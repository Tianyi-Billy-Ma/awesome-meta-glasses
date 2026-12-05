# awesome-meta-glasses backlog

Last discovery run: 2026-12-04

Candidates found on 2026-12-04, to add a few at a time. Every GitHub repo here was pushed in 2026 and is not archived; every web page returned HTTP 200 on 2026-12-04. Descriptions are rough drafts: rewrite them in your own words before they go in.

Status: `batch 1-3` = added in PR 1, `batch 4` = PR 2, `skip` = decided against, `todo` = not yet added, `check` = needs a closer look first.

## Official Resources

| Status | Link | Draft description |
|---|---|---|
| batch 1 | [DAT getting started](https://wearables.developer.meta.com/docs/develop/dat/getting-started-toolkit/) | Set up the toolkit, Developer Mode and Mock Device Kit. |
| todo | [Display access overview](https://wearables.developer.meta.com/docs/develop/dat/display-overview/) | Send UI from a phone app to the Display glasses' screen. |
| batch 4 | [Web apps docs](https://wearables.developer.meta.com/docs/develop/webapps) | Input model, simulator and sharing for Display web apps. |
| todo | [Docs for LLMs](https://wearables.developer.meta.com/llms.txt) | Full developer docs in one text file for coding agents. |
| batch 4 | [Meta Community Forums: AI Glasses](https://communityforums.atmeta.com/ai-glasses-2) | Official forum with developer and creator boards. |
| batch 4 | [How to use Meta Neural Band](https://www.meta.com/help/ai-glasses/764536076119235/) | Official gesture guide. |

## SDKs and Developer Tools

| Status | Repo | Stars | Draft description |
|---|---|---|---|
| batch 1 | [meta/meta_glasses_webmcp](https://github.com/meta/meta_glasses_webmcp) | 11 | Official WebMCP samples letting Meta AI call tools in Display web apps. |
| batch 1 | [facebookincubator/qemu-wearables](https://github.com/facebookincubator/qemu-wearables) | 10 | QEMU fork for emulating Meta wearables devices. |
| batch 1 | [hkust-spark/xg-glass-sdk](https://github.com/hkust-spark/xg-glass-sdk) | 56 | One API across Meta Ray-Ban, Rokid, Frame and other glasses. |
| batch 4 | [macedonga/visor-kit](https://github.com/macedonga/visor-kit) | 8 | Build apps and agents for Meta glasses through Visor. |
| todo | [circus-kitchens/expo-meta-wearables-dat](https://github.com/circus-kitchens/expo-meta-wearables-dat) | 17 | Expo / React Native module for the DAT. No description or recent push since May, check. |
| skip | [michaelcummingsofficial/mrbd-ui-kit](https://github.com/michaelcummingsofficial/mrbd-ui-kit) | 10 | UI kit for Meta Ray-Ban Display apps. |
| batch 4 | [prasanthsasikumar/WASD](https://github.com/prasanthsasikumar/WASD) | 9 | Preview a web app as it looks on the Display HUD. |
| todo | [hinty-eu/smart-glasses-skills](https://github.com/hinty-eu/smart-glasses-skills) | 8 | Agent skills for building smart glasses apps, Meta included. |

## Apps and Integrations

| Status | Repo | Stars | Draft description |
|---|---|---|---|
| batch 1 | [macedonga/visor](https://github.com/macedonga/visor) | 271 | Independent client over the glasses own protocol. |
| batch 1 | [przemek-nowicki/meta-lens-ai](https://github.com/przemek-nowicki/meta-lens-ai) | 144 | Talk to AI models and livestream from the glasses. |
| batch 4 | [jasondukes/SpecBridge](https://github.com/jasondukes/SpecBridge) | 47 | Stream the glasses' camera to RTMP. |
| batch 4 | [RandyNorthrup/meta-g-link-direct](https://github.com/RandyNorthrup/meta-g-link-direct) | 13 | Use the glasses as a live camera in OBS on Windows. |
| todo | [saeedkolivand/meta-stream](https://github.com/saeedkolivand/meta-stream) | 14 | Mobile IRL streaming studio with glasses support. |
| batch 4 | [yass-dev/rayban-meta-mac](https://github.com/yass-dev/rayban-meta-mac) | 8 | Import full-quality media to a Mac without a phone. |
| todo | [KonradIT/storiesclient](https://github.com/KonradIT/storiesclient) | 35 | Third-party Android client for Ray-Ban Stories (first gen). Older hardware, check scope. |
| todo | [loui89/metaspin](https://github.com/loui89/metaspin) | 32 | Convert video to the format Instagram Spin View expects. |
| todo | [safishamsi/FirstSight](https://github.com/safishamsi/FirstSight) | 33 | First-aid guidance with contactless heart rate. |
| todo | [aadisang/hand-wave](https://github.com/aadisang/hand-wave) | 23 | Fingerspelling to speech. Check that it targets Meta glasses. |
| todo | [Cattn/meta-vision-glasses](https://github.com/Cattn/meta-vision-glasses) | 10 | Scene description for low-vision users. |
| todo | [titotito22/metaview](https://github.com/titotito22/metaview) | 8 | Multi-tool assistant: translation, reading, QR. |

## AI Assistants and Agents

| Status | Repo | Stars | Draft description |
|---|---|---|---|
| batch 1 | [Turbo1123/turbometa-rayban-ai](https://github.com/Turbo1123/turbometa-rayban-ai) | 555 | Chinese-language assistant for Ray-Ban Meta. |
| batch 2 | [prasanthsasikumar/hermes-glasses](https://github.com/prasanthsasikumar/hermes-glasses) | 37 | Voice and vision assistant with on-device models. |
| batch 2 | [KeonyRus/tupo_vision](https://github.com/KeonyRus/tupo_vision) | 21 | Android assistant using a ChatGPT plan or Gemini Live. |
| batch 3 | [DarlingtonDeveloper/OpenGlass](https://github.com/DarlingtonDeveloper/OpenGlass) | 20 | Gemini Live plus OpenClaw agent. |
| batch 3 | [zhanghaonan777/GlassesOpenClaw](https://github.com/zhanghaonan777/GlassesOpenClaw) | 19 | Gemini Live with actions on a Mac. |
| batch 2 | [raunakpatil/smart-glasses-ai-agent](https://github.com/raunakpatil/smart-glasses-ai-agent) | 14 | Agent that controls a TV and laptop. |
| batch 3 | [arniesaha/NixClaw](https://github.com/arniesaha/NixClaw) | 12 | Multi-mode Gemini Live assistant. |
| batch 2 | [maxaistudios/max-ai-assistant](https://github.com/maxaistudios/max-ai-assistant) | 11 | Open-core iOS assistant with memory. |
| batch 3 | [fernandosilvot/aws-bedrock-meta-glasses](https://github.com/fernandosilvot/aws-bedrock-meta-glasses) | 9 | Voice assistant on AWS Bedrock. |
| todo | [Tienduyvo/meta-glass-display-webkit-harness](https://github.com/Tienduyvo/meta-glass-display-webkit-harness) | 8 | Voice-control a coding agent from Display glasses. |
| check | [simular-ai/sai-fi](https://github.com/simular-ai/sai-fi) | 19 | Companion app for a desktop agent. |

All assistants above were checked on 2026-12-04: each README builds on Meta's Device Access Toolkit (or Display web apps), so they do run on Meta glasses. `skip` = a near-copy of VisionClaw or of Meta's sample app with nothing distinct.

## Hardware and Neural Band

| Status | Repo | Stars | Draft description |
|---|---|---|---|
| todo | [callbacked/neural-band-poc](https://github.com/callbacked/neural-band-poc) | 38 | Mac to Neural Band connection proof of concept (same author as kinesis, maybe skip). |

## Tutorials and Talks

| Status | Link | Draft description |
|---|---|---|
| batch 1 | [Building for AI Glasses: a path for every builder](https://developers.meta.com/resources/videos/building-for-ai-glasses-a-path-for-every-builder) | Connect 2026 session on the build options. |
| todo | [Developer State of the Union 2026](https://developers.meta.com/resources/videos/developer-state-of-the-union-2026/) | Connect 2026 keynote for developers. |
| batch 4 | [Meta Connect 2026 recap](https://developers.meta.com/blog/meta-connect-recap/) | DAT 1.0, WebMCP and other announcements. |
| todo | [Six Months of Meta Ray-Ban Display](https://meta.com/blog/six-months-of-meta-ray-ban-display) | Meta's update on the Display glasses. |

## News and Community

| Status | Link | Draft description |
|---|---|---|
| todo | [UploadVR: Display HUD apps](https://www.uploadvr.com/meta-ray-ban-display-amazing-hud-apps/) | Hands-on with third-party Display apps. |
| check | Reddit communities | Reddit blocks automated checks here; verify by hand. |

## Privacy

| Status | Repo | Stars | Draft description |
|---|---|---|---|
| batch 2 | [yjeanrenaud/yj_nearbyglasses](https://github.com/yjeanrenaud/yj_nearbyglasses) | 2649 | Detects smart glasses nearby. Could start a Privacy section. |

## Rejected

Off-topic search hits: affaan-m/JARVIS, skizzophrenic/SquachWatch-CYD, facebookresearch/FlowDec, Yahiake/CrunchyPy, dsilvavinicius/m-plicits, WangJun2023/GRSC, rusyln/ESP32-S3-ePaper-1.54-SigBin, v-modal/vmodal_sdk_smartglass (generic), Binaire-0101/awesome-meta-ray-ban-display-glasses (competing list).

## Second sweep (2026-12-04)

Smaller repos (3 to 7 stars) and topic-tagged repos pushed since June 2026, plus news and posts. Repos below all target Meta glasses per their description; READMEs not yet read.

### Repos

| Status | Repo | Stars | Proposed section | Draft description |
|---|---|---|---|---|
| todo | [iSee-Labs/meta-wearables-dat-flutter](https://github.com/iSee-Labs/meta-wearables-dat-flutter) | 4 | SDKs | Another Flutter wrapper for the DAT (compare with rodcone's). |
| todo | [levin-riegner/lr-rbm-demos](https://github.com/levin-riegner/lr-rbm-demos) | 4 | SDKs | Demo web apps for Display glasses. |
| todo | [Ben-Santana/meta-neural-py](https://github.com/Ben-Santana/meta-neural-py) | 3 | Hardware | Python driver and decoder for the Neural Band. |
| todo | [MoTechnocious/rayban-meta-linux](https://github.com/MoTechnocious/rayban-meta-linux) | 5 | Hardware | Use Gen 2 glasses on Linux, with Bluetooth reverse-engineering notes. |
| todo | [cipher982/ray-ban-meta-custom-agents](https://github.com/cipher982/ray-ban-meta-custom-agents) | 3 | Assistants | Replace Meta AI on Ray-Ban Meta Audio with your own agent. |
| todo | [rsantomauro/TeroGlasses](https://github.com/rsantomauro/TeroGlasses) | 4 | Assistants | Wake word, on-device speech and self-hosted LLM. |
| todo | [iannellomarco/GlassifAI](https://github.com/iannellomarco/GlassifAI) | 3 | Assistants | On-device voice and vision assistant for iPhone. |
| todo | [lpecom/GemGlasses](https://github.com/lpecom/GemGlasses) | 3 | Assistants | Native Android Gemini Live assistant. |
| todo | [ethanpaschkes/meta-glasses-voice-bridge](https://github.com/ethanpaschkes/meta-glasses-voice-bridge) | 7 | Assistants | Voice commands to your Mac through Claude. |
| todo | [Parzival-Moksha/rayban-hermes](https://github.com/Parzival-Moksha/rayban-hermes) | 4 | Assistants | Connect to realtime voice models and Hermes Agent. |
| todo | [Allendior/rayban-meta-glasses-hermes](https://github.com/Allendior/rayban-meta-glasses-hermes) | 4 | Assistants | Android + Mac bridge to Hermes Agent over Tailscale. |
| todo | [elizabethfuentes12/meta-ai-agent-sample-for-aws-agentcore](https://github.com/elizabethfuentes12/meta-ai-agent-sample-for-aws-agentcore) | 6 | Assistants | Voice agent sample on Bedrock AgentCore. |
| todo | [Bluecoolclouds/Meta_RayBan_ai_glasses](https://github.com/Bluecoolclouds/Meta_RayBan_ai_glasses) | 4 | Assistants | Real-time assistant. Check it isn't a plain VisionClaw copy. |
| todo | [lugovelb/chief-glasses-open](https://github.com/lugovelb/chief-glasses-open) | 4 | Apps | Replies from several AI models on Display glasses. |
| todo | [b-nnett/meta-display-codex](https://github.com/b-nnett/meta-display-codex) | 6 | Apps | Codex on Display glasses. |
| todo | [erick-dsnk/facto](https://github.com/erick-dsnk/facto) | 4 | Apps | Live fact-checking. |
| todo | [fasaiph/score-scroll](https://github.com/fasaiph/score-scroll) | 5 | Apps | Beat-accurate scrolling sheet music on Display glasses. |
| todo | [LiquidAzir/chess-glasses](https://github.com/LiquidAzir/chess-glasses) | 4 | Apps | Chess on Display glasses. |
| todo | [leestar/meta-rayban-display-travel-hud](https://github.com/leestar/meta-rayban-display-travel-hud) | 4 | Apps | Travel HUD with points of interest. |
| todo | [worldjoe/FriendFinder](https://github.com/worldjoe/FriendFinder) | 3 | Apps | Reminds you of friends' names on Display glasses. |
| todo | [issaghostlife/streamwears](https://github.com/issaghostlife/streamwears) | 5 | Apps | Livestreaming app (also on the App Store). |
| todo | [edsonlima2000/SmartGlassesStream](https://github.com/edsonlima2000/SmartGlassesStream) | 5 | Apps | Android live camera preview. |
| todo | [edsonlima2000/SmartGlassesNotes](https://github.com/edsonlima2000/SmartGlassesNotes) | 3 | Apps | Offline voice notes. |
| todo | [EshkirenokCode/RBToggle](https://github.com/EshkirenokCode/RBToggle) | 4 | Apps | macOS menu bar connect/disconnect. |
| todo | [shanayg15/SixthSense-QualcommxMeta](https://github.com/shanayg15/SixthSense-QualcommxMeta) | 7 | Apps | On-device navigation for blind users (hackathon 2nd place). |
| todo | [VictorChenCA/RealityHacks26-OurLife](https://github.com/VictorChenCA/RealityHacks26-OurLife) | 6 | Apps | Memory aid for people with dementia (hackathon). |
| todo | [getnopeek/nopeek-android](https://github.com/getnopeek/nopeek-android) | 26 | Privacy | Bluetooth scanner for nearby smart glasses. |
| todo | [Metrix187/metadetect](https://github.com/Metrix187/metadetect) | 4 | Privacy | Spot Meta glasses over Bluetooth, web app + ESP32. |
| todo | [fattaillabs/smartglasses-detect](https://github.com/fattaillabs/smartglasses-detect) | 5 | Privacy | Detect camera glasses from a face photo. |
| check | [Javamomma/awesome-meta-ray-ban-display-apps](https://github.com/Javamomma/awesome-meta-ray-ban-display-apps) | 3 | Related Lists | Auto-built index of 600+ Display repos. |

Rejected from this sweep: other-brand projects (MentraOS, Even Realities, Rokid, RayNeo, Xiaomi, Brilliant Labs, QuietFrame), research code (egoproactive-verbalizer, LightMem-Ego), and keyword false hits.

### Posts and news

| Status | Link | Proposed section | Draft description |
|---|---|---|---|
| todo | [Building Web Apps for Meta Ray-Ban Display](https://developers.meta.com/resources/videos/building-web-apps-for-meta-ray-ban-display) | Tutorials | Connect 2026 session. |
| todo | [How I built an app to detect Meta Ray-Ban glasses](https://dev.to/getnopeek/how-i-built-an-app-to-detect-meta-ray-ban-glasses-using-immutable-ble-company-ids-3cfe) | Privacy | BLE company-ID detection walkthrough. |
| todo | [Forget the glasses, the Neural Band is the real platform](https://dev.to/dev_tips/forget-meta-ray-ban-glasses-the-neural-band-is-the-real-platform-if-devs-get-in-gl5) | Tutorials | Opinion piece on Neural Band development. |
| todo | [iFixit: Meta Ray-Ban Display teardown](https://www.ifixit.com/News/113543) | Hardware | Waveguide and repairability teardown. |
| todo | [Reverse Engineering Ray-Ban Metas (DTU report)](https://netsec-dtu.pages.dev/project/report/ReverseEngineeringRayBanMetas.pdf) | Hardware | Student security report on the Bluetooth stack. |
| todo | [Malwarebytes: researcher runs own code on Meta glasses](https://malwarebytes.com/blog/news/2026/11/researcher-bypassed-meta-smart-glasses-safeguards-to-run-her-own-code) | News | Nov 2026 firmware research coverage. |
| todo | [UploadVR: Device Access Toolkit announced](https://www.uploadvr.com/meta-wearable-device-access-toolkit-announced-smart-glasses-sdk/) | News | SDK launch coverage. |
| todo | [9to5Google: third-party apps on Display glasses](https://9to5google.com/2026/05/15/meta-ray-ban-display-glasses-third-party-apps/) | News | May 2026 developer preview coverage. |
| todo | [heise: developers make Display more versatile](https://heise.de/-11314233) | News | German; roundup of community web apps. |
| check | [Visor protocol wiki](https://github.com/macedonga/visor/wiki) | Hardware | Protocol docs for the glasses; blocked from here, check by hand. |
| todo | [Hacking the Meta Ray-Ban smartglasses](https://p0pcycle.com/2026/11/06/hacking-the-meta-ray-ban-smartglasses/) | Hardware | Researcher's write-up of running own code on the glasses (159 points on HN). |
