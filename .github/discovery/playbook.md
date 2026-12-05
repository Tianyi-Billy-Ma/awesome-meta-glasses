# Discovery playbook for awesome-meta-glasses

How to find new entries for the list and get them into the backlog. Written so a scheduled job (or a person) can run it the same way every time. A weekly scheduled job runs it; after Meta Connect (late September) or an SDK release, run it right away by hand. All three files (this playbook, `discover.sh`, `backlog.md`) live in `.github/discovery/` of the repo.

## 1. Collect candidates

Run the script with the repo's readme and the backlog. It prints only things not already named in either file.

```sh
bash .github/discovery/discover.sh readme.md .github/discovery/backlog.md [YYYY-MM-DD]
```

The date is the start of the window; default is 30 days ago. Use the `Last discovery run` date at the top of `backlog.md`, and update that line after each run.

It covers three sources:

| Source | What it searches | Why |
|---|---|---|
| GitHub search | 14 keyword queries (`ray-ban meta`, `meta-wearables`, `MWDATCore`, `neural band`, ...) and 7 topics (`meta-wearables`, `ray-ban-meta`, `meta-ray-ban-display`, ...), pushed in the window, 3+ stars, not archived | Most new projects. `MWDATCore` and `meta-wearables` catch apps built on Meta's SDK even when the name doesn't say "Meta". |
| UploadVR and Road to VR RSS | Titles and summaries matching Ray-Ban Meta, Oakley Meta, Neural Band, Meta glasses, Device Access Toolkit | Reliable launch and SDK news. Feeds hold roughly the last 50 to 60 posts, so run at least monthly (weekly is safe). |
| Hacker News (Algolia API) | Stories with 10+ points matching the same terms | Write-ups and hacks that get developer attention. |

Then check these by hand, since they have no feed or API that works from a script:

- Meta developer blog: https://developers.meta.com/blog/ (look for wearables and AI glasses posts).
- Meta developer videos: https://developers.meta.com/resources/videos/ (Connect sessions).
- Wearables docs changelog: https://wearables.developer.meta.com/docs/develop/ (new guides become Official Resources entries).
- dev.to search for "Ray-Ban Meta", "Meta glasses" and "Neural Band" for builder write-ups.
- Reddit r/RaybanMeta and r/MetaRayBanDisplay (Reddit blocks scripts; browse in a normal browser).

## 2. Vet each candidate

Keep a candidate only if all of these hold:

1. **It works with Meta glasses or the Neural Band.** For a repo, the README or code uses `meta-wearables-dat-*` / `MWDAT*`, targets Display web apps, or talks to the glasses' Bluetooth protocol. A multi-brand project is fine if Meta is one of the supported brands.
2. **It is alive.** Not archived, pushed in the last 12 months, has a README that says what it does.
3. **It is not research.** No papers, datasets or paper code (the list points to other lists for those).
4. **It is not a duplicate.** Not already listed, and not a near-copy of a listed project. Forks of VisionClaw are fine if they do something VisionClaw doesn't (Billy chose to include them).
5. **It is not marketing.** No shopping, affiliate or review-roundup links.
6. **The link loads.** HTTP 200 in a normal browser.

Drop known false hits: other brands (Even Realities, Rokid, RayNeo, Xiaomi, Brilliant Labs, MentraOS), "neural band" matches from audio or ML projects, and Meta Quest / Horizon OS projects.

## 3. Write into the backlog

Add each keeper as a row in `backlog.md` under the section it belongs to (Official Resources, SDKs and Developer Tools, Apps and Integrations, AI Assistants and Agents, Hardware and Neural Band, Tutorials and Talks, News and Community, Privacy):

```
| todo | [owner/repo](https://github.com/owner/repo) | stars | Short factual draft description. |
```

Use `check` instead of `todo` when something needs a human look (couldn't open it, unsure it supports Meta). Put rejects on the Rejected line as `owner/repo`, so the script skips them next time.

## 4. Add to the list in small batches

When there are at least 5 vetted `todo` rows (or Billy asks for a batch): branch from the latest `main`, add 8 to 10 `todo` rows to `readme.md`, mark them `batch N` in the backlog, and open a PR.

- Entry format: `- [Name](url) - Description. ![GitHub stars](https://img.shields.io/github/stars/owner/repo?style=social)`. The badge goes after the period, never before ` - `, or awesome-lint fails. Web pages get no badge.
- Add each entry at the bottom of its section.
- Run `npx awesome-lint` before pushing.
- Commit as `Tianyi-Billy-Ma <53329783+Tianyi-Billy-Ma@users.noreply.github.com>` with plain messages: no AI attribution lines.
- The repo uses SHA-256 git objects. If a push fails with "mismatched algorithms", make the local repo with `git init --object-format=sha256` and fetch into it.

## 5. Open one pull request per run

Put the backlog update and the batch (if any) in one PR against `main`. If the run found nothing new and added no batch, open no PR. The PR body lists what was added to the readme, what went into the backlog as `todo` / `check`, and what was rejected. Never merge it: Billy reviews it and rewrites descriptions in his own words before merging.
