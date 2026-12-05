#!/usr/bin/env bash
# Lists new candidate repos and news items for awesome-meta-glasses that are not yet
# in readme.md or backlog.md. Needs: gh (authenticated), curl, jq, python3.
# Usage: discover.sh <path/to/readme.md> <path/to/backlog.md> [since-date, default 30 days ago]
set -euo pipefail
README=${1:?readme.md path}; BACKLOG=${2:?backlog.md path}
SINCE=${3:-$(date -u -d '30 days ago' +%F 2>/dev/null || date -u -v-30d +%F)}
# Anything already named in either file (links, or owner/repo in the Rejected lines) counts as known.
known=$(mktemp); cat "$README" "$BACKLOG" | tr 'A-Z' 'a-z' > "$known"
is_new() { local k; k=$(echo "${1%/}" | sed -E 's#^https?://(www\.)?##; s#^github\.com/##' | tr 'A-Z' 'a-z'); ! grep -qF "$k" "$known"; }

echo "## GitHub repos pushed since $SINCE"
QUERIES=('meta-wearables' 'ray-ban meta' 'rayban meta' 'meta ray-ban' 'meta glasses' 'ray-ban display'
  'meta ray-ban display' 'neural band' 'oakley meta' 'mwdat' 'MWDATCore' 'meta wearables'
  'meta ai glasses' 'meta smart glasses')
TOPICS=(meta-wearables ray-ban-meta meta-glasses meta-ray-ban-display meta-wearables-dat neural-band oakley-meta)
{
  for q in "${QUERIES[@]}"; do
    gh api -X GET search/repositories -f q="$q pushed:>=$SINCE stars:>=3 archived:false" -f per_page=100 \
      --jq '.items[]|[.html_url,.stargazers_count,.pushed_at[:10],(.description//"")[:140]]|@tsv'; sleep 3
  done
  for t in "${TOPICS[@]}"; do
    gh api -X GET search/repositories -f q="topic:$t pushed:>=$SINCE stars:>=3 archived:false" -f per_page=100 \
      --jq '.items[]|[.html_url,.stargazers_count,.pushed_at[:10],(.description//"")[:140]]|@tsv'; sleep 3
  done
} | sort -u -t$'\t' -k1,1 | sort -t$'\t' -k2,2 -nr | while IFS=$'\t' read -r url stars pushed desc; do
  if is_new "$url"; then printf -- '- %s | %s stars | pushed %s | %s\n' "$url" "$stars" "$pushed" "$desc"; fi
done

echo; echo "## News feeds (UploadVR, Road to VR)"
for feed in https://www.uploadvr.com/feed/ https://www.roadtovr.com/feed/; do
  curl -sL -A 'Mozilla/5.0' --max-time 30 "$feed" | python3 -c '
import sys, re, xml.etree.ElementTree as ET
kw = re.compile(r"ray-?ban meta|meta ray-?ban|oakley meta|neural band|meta (ai |smart )?glasses|wearables device access|meta display", re.I)
for it in ET.fromstring(sys.stdin.buffer.read()).iter("item"):
    t, l = it.findtext("title") or "", it.findtext("link") or ""
    if kw.search(t + " " + (it.findtext("description") or "")): print(f"{l}\t{t}")
' | while IFS=$'\t' read -r url title; do if is_new "$url"; then echo "- $url | $title"; fi; done
done

echo; echo "## Hacker News stories since $SINCE"
ts=$(date -u -d "$SINCE" +%s 2>/dev/null || date -u -j -f %F "$SINCE" +%s)
for q in 'ray-ban meta' 'meta glasses' 'meta ray-ban display' 'neural band'; do
  curl -sG --max-time 30 https://hn.algolia.com/api/v1/search_by_date \
    --data-urlencode "query=$q" --data-urlencode "tags=story" --data-urlencode "numericFilters=created_at_i>$ts,points>=10" \
  | jq -r '.hits[]|select((.title // "")|test("ray-?ban|meta|oakley|neural band";"i"))|[(.url // ("https://news.ycombinator.com/item?id="+.objectID)),.points,.title]|@tsv'
done | sort -u -t$'\t' -k1,1 | while IFS=$'\t' read -r url pts title; do
  if is_new "$url"; then echo "- $url | $pts points | $title"; fi
done
rm -f "$known"
