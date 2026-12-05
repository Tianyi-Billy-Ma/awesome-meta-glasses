# Awesome Meta Glasses [![Awesome](https://awesome.re/badge.svg)](https://awesome.re)

> Meta glasses are smart glasses with a camera, open-ear speakers and microphones, sold as Ray-Ban Meta, Oakley Meta and Meta Ray-Ban Display, the last paired with the Meta Neural Band wristband.

A curated list of SDKs, apps, AI assistants, hardware projects and guides for developers and owners of Meta smart glasses.

## Contents

- [Official Resources](#official-resources)
- [SDKs and Developer Tools](#sdks-and-developer-tools)
- [Apps and Integrations](#apps-and-integrations)
- [AI Assistants and Agents](#ai-assistants-and-agents)
- [Hardware and Neural Band](#hardware-and-neural-band)
- [Tutorials and Talks](#tutorials-and-talks)
- [News and Community](#news-and-community)
- [Privacy](#privacy)

## Official Resources

- [Meta AI Glasses](https://www.meta.com/ai-glasses/) - Product lineup and specs.
- [Meta AI Glasses Help Center](https://www.meta.com/help/ai-glasses/) - Setup, troubleshooting and privacy settings.
- [Meta Wearables Developer Docs](https://wearables.developer.meta.com/docs/develop/) - Documentation hub for building on Meta glasses.
- [Wearables Device Access Toolkit](https://developers.meta.com/wearables/device-access-toolkit/) - Lets mobile apps use the glasses' camera, microphones and speakers.
- [Web Apps for Meta Ray-Ban Display](https://developers.meta.com/wearables/web-apps/) - Standalone web apps on the in-lens display with Neural Band input.
- [Developer FAQ](https://developers.meta.com/wearables/faq/) - Supported devices and current limits of the developer preview.
- [Device Access Toolkit Getting Started](https://wearables.developer.meta.com/docs/develop/dat/getting-started-toolkit/) - Setup, Developer Mode and testing with a mock device.
- [Web Apps Docs](https://wearables.developer.meta.com/docs/develop/webapps) - Input model, simulator and sharing for Meta Ray-Ban Display web apps.
- [How to Use Meta Neural Band](https://www.meta.com/help/ai-glasses/764536076119235/) - Official guide to the wristband's gestures.
- [Display Access Overview](https://wearables.developer.meta.com/docs/develop/dat/display-overview/) - Send UI from a phone app to the Meta Ray-Ban Display screen.
- [Docs for LLMs](https://wearables.developer.meta.com/llms.txt) - The full developer docs as one text file for coding agents.

## SDKs and Developer Tools

- [meta-wearables-dat-ios](https://github.com/meta/meta-wearables-dat-ios) - Official Device Access Toolkit for iOS. ![GitHub stars](https://img.shields.io/github/stars/meta/meta-wearables-dat-ios?style=social)
- [meta-wearables-dat-android](https://github.com/meta/meta-wearables-dat-android) - Official Device Access Toolkit for Android. ![GitHub stars](https://img.shields.io/github/stars/meta/meta-wearables-dat-android?style=social)
- [meta-wearables-webapp](https://github.com/meta/meta-wearables-webapp) - Official toolkit for building Meta Ray-Ban Display web apps. ![GitHub stars](https://img.shields.io/github/stars/meta/meta-wearables-webapp?style=social)
- [meta-ray-ban-display-ui-toolkit-web](https://github.com/meta/meta-ray-ban-display-ui-toolkit-web) - Meta Ray-Ban Display design system as React components. ![GitHub stars](https://img.shields.io/github/stars/meta/meta-ray-ban-display-ui-toolkit-web?style=social)
- [flutter_meta_wearables_dat](https://github.com/rodcone/flutter_meta_wearables_dat) - Flutter plugin for the Device Access Toolkit. ![GitHub stars](https://img.shields.io/github/stars/rodcone/flutter_meta_wearables_dat?style=social)
- [Spectra](https://github.com/jacksonmafra-umain/spectra) - Kotlin Multiplatform wrapper for the Device Access Toolkit. ![GitHub stars](https://img.shields.io/github/stars/jacksonmafra-umain/spectra?style=social)
- [meta_glasses_webmcp](https://github.com/meta/meta_glasses_webmcp) - Official WebMCP samples that let Meta AI call tools in Display web apps. ![GitHub stars](https://img.shields.io/github/stars/meta/meta_glasses_webmcp?style=social)
- [qemu-wearables](https://github.com/facebookincubator/qemu-wearables) - QEMU fork for emulating Meta wearable devices. ![GitHub stars](https://img.shields.io/github/stars/facebookincubator/qemu-wearables?style=social)
- [xg-glass-sdk](https://github.com/hkust-spark/xg-glass-sdk) - One API for Meta Ray-Ban and other smart glasses. ![GitHub stars](https://img.shields.io/github/stars/hkust-spark/xg-glass-sdk?style=social)
- [Visor Development Kit](https://github.com/macedonga/visor-kit) - Use the glasses and Neural Band from your own code through Visor. ![GitHub stars](https://img.shields.io/github/stars/macedonga/visor-kit?style=social)
- [WASD](https://github.com/prasanthsasikumar/WASD) - Preview a web app as it looks on the Display glasses, in the browser. ![GitHub stars](https://img.shields.io/github/stars/prasanthsasikumar/WASD?style=social)

## Apps and Integrations

- [GlassFlow](https://github.com/Intent-Lab/GlassFlow) - Live transcription with speaker labels and an assistant. ![GitHub stars](https://img.shields.io/github/stars/Intent-Lab/GlassFlow?style=social)
- [NoteBuddy](https://github.com/Alphonso84/RayBan_Meta_NoteBuddy) - iOS study tool that scans documents hands-free. ![GitHub stars](https://img.shields.io/github/stars/Alphonso84/RayBan_Meta_NoteBuddy?style=social)
- [CJ](https://github.com/GhanshyamPaunikar/rayban-meta-god-mode) - Wake-word assistant that books rides and runs Mac and smart home actions. ![GitHub stars](https://img.shields.io/github/stars/GhanshyamPaunikar/rayban-meta-god-mode?style=social)
- [Visor](https://github.com/macedonga/visor) - Independent client that talks to the glasses over their own Bluetooth and Wi-Fi protocol. ![GitHub stars](https://img.shields.io/github/stars/macedonga/visor?style=social)
- [MetaLens AI](https://github.com/przemek-nowicki/meta-lens-ai) - Livestream from the glasses to YouTube, Twitch or any RTMP server. ![GitHub stars](https://img.shields.io/github/stars/przemek-nowicki/meta-lens-ai?style=social)
- [SpecBridge](https://github.com/jasondukes/SpecBridge) - iOS app that streams the glasses' camera to Twitch. ![GitHub stars](https://img.shields.io/github/stars/jasondukes/SpecBridge?style=social)
- [Meta G-Link Direct](https://github.com/RandyNorthrup/meta-g-link-direct) - Use Ray-Ban Meta Gen 2 as a camera and microphone in OBS Studio. ![GitHub stars](https://img.shields.io/github/stars/RandyNorthrup/meta-g-link-direct?style=social)
- [rayban-meta-mac](https://github.com/yass-dev/rayban-meta-mac) - Import full-quality photos and videos to a Mac without a phone. ![GitHub stars](https://img.shields.io/github/stars/yass-dev/rayban-meta-mac?style=social)
- [FirstSight](https://github.com/safishamsi/FirstSight) - First-aid guidance with contactless heart rate and a Gemini voice agent. ![GitHub stars](https://img.shields.io/github/stars/safishamsi/FirstSight?style=social)
- [MetaStream](https://github.com/saeedkolivand/meta-stream) - Mobile IRL streaming studio that can use the glasses as a camera. ![GitHub stars](https://img.shields.io/github/stars/saeedkolivand/meta-stream?style=social)
- [Meta Vision Glasses](https://github.com/Cattn/meta-vision-glasses) - Messenger bot that answers questions about photos sent from the glasses. ![GitHub stars](https://img.shields.io/github/stars/Cattn/meta-vision-glasses?style=social)

## AI Assistants and Agents

- [VisionClaw](https://github.com/Intent-Lab/VisionClaw) - Real-time voice and vision agent built on Gemini. ![GitHub stars](https://img.shields.io/github/stars/Intent-Lab/VisionClaw?style=social)
- [OpenVision](https://github.com/rayl15/OpenVision) - iOS app that connects the glasses to on-device and cloud AI backends. ![GitHub stars](https://img.shields.io/github/stars/rayl15/OpenVision?style=social)
- [OpenGlasses](https://github.com/straff2002/OpenGlasses) - Private assistant across iPhone, AirPods, Apple Watch and Meta glasses. ![GitHub stars](https://img.shields.io/github/stars/straff2002/OpenGlasses?style=social)
- [Vision Claude](https://github.com/mrdulasolutions/visionclaude) - Streams the glasses' camera to Claude over MCP. ![GitHub stars](https://img.shields.io/github/stars/mrdulasolutions/visionclaude?style=social)
- [meta-glasses-ios-openai](https://github.com/kirill-markin/meta-glasses-ios-openai) - SwiftUI voice assistant on the OpenAI Realtime API. ![GitHub stars](https://img.shields.io/github/stars/kirill-markin/meta-glasses-ios-openai?style=social)
- [TurboMeta](https://github.com/Turbo1123/turbometa-rayban-ai) - Multimodal AI assistant with full Chinese-language support. ![GitHub stars](https://img.shields.io/github/stars/Turbo1123/turbometa-rayban-ai?style=social)
- [Ronie Go](https://github.com/raunakpatil/smart-glasses-ai-agent) - Wake-word agent that works with several models and controls a TV and laptop. ![GitHub stars](https://img.shields.io/github/stars/raunakpatil/smart-glasses-ai-agent?style=social)
- [Tupo Vision](https://github.com/KeonyRus/tupo_vision) - Android app that swaps Meta AI for ChatGPT or Gemini with camera access. ![GitHub stars](https://img.shields.io/github/stars/KeonyRus/tupo_vision?style=social)
- [Max AI Assistant](https://github.com/maxaistudios/max-ai-assistant) - iOS assistant with long-term memory and a searchable gallery of what you saw. ![GitHub stars](https://img.shields.io/github/stars/maxaistudios/max-ai-assistant?style=social)
- [Hermes Glasses](https://github.com/prasanthsasikumar/hermes-glasses) - Voice assistant with on-device transcription for Meta and other glasses. ![GitHub stars](https://img.shields.io/github/stars/prasanthsasikumar/hermes-glasses?style=social)
- [OpenGlass](https://github.com/DarlingtonDeveloper/OpenGlass) - VisionClaw-style assistant that runs actions through OpenClaw. ![GitHub stars](https://img.shields.io/github/stars/DarlingtonDeveloper/OpenGlass?style=social)
- [GlassesOpenClaw](https://github.com/zhanghaonan777/GlassesOpenClaw) - Gemini Live voice and vision with actions on your Mac, based on VisionClaw. ![GitHub stars](https://img.shields.io/github/stars/zhanghaonan777/GlassesOpenClaw?style=social)
- [NixClaw](https://github.com/arniesaha/NixClaw) - VisionClaw fork with glasses, phone-camera and voice-only modes. ![GitHub stars](https://img.shields.io/github/stars/arniesaha/NixClaw?style=social)
- [Meta-Rock](https://github.com/fernandosilvot/aws-bedrock-meta-glasses) - Android voice assistant on AWS Bedrock. ![GitHub stars](https://img.shields.io/github/stars/fernandosilvot/aws-bedrock-meta-glasses?style=social)

## Hardware and Neural Band

- [generic-neuromotor-interface](https://github.com/facebookresearch/generic-neuromotor-interface) - Meta's sEMG data and model code behind the Neural Band. ![GitHub stars](https://img.shields.io/github/stars/facebookresearch/generic-neuromotor-interface?style=social)
- [neurband](https://github.com/jlcjak/neurband) - Open 8-channel sEMG wristband inspired by the Neural Band. ![GitHub stars](https://img.shields.io/github/stars/jlcjak/neurband?style=social)
- [kinesis](https://github.com/callbacked/kinesis) - Experimental macOS controls driven by the Neural Band. ![GitHub stars](https://img.shields.io/github/stars/callbacked/kinesis?style=social)
- [rayban-meta-linux](https://github.com/MoTechnocious/rayban-meta-linux) - Use Ray-Ban Meta Gen 2 on Linux, with notes on the Bluetooth control channel. ![GitHub stars](https://img.shields.io/github/stars/MoTechnocious/rayban-meta-linux?style=social)

## Tutorials and Talks

- [Introducing the Device Access Toolkit](https://developers.meta.com/blog/introducing-meta-wearables-device-access-toolkit/) - Launch post covering what the toolkit can access.
- [Explore What's Possible with the Device Access Toolkit](https://developers.meta.com/blog/explore-whats-possible-with-wearables-device-access-toolkit/) - Official walkthrough of example use cases.
- [Build for Display Glasses](https://developers.meta.com/blog/build-for-display-glasses/) - Getting started with Meta Ray-Ban Display web apps.
- [How to Build for AI Glasses](https://developers.meta.com/blog/meta-connect-recap-ai-glasses/) - Developer recap of Meta Connect.
- [Building for AI Glasses: A Path for Every Builder](https://developers.meta.com/resources/videos/building-for-ai-glasses-a-path-for-every-builder) - Meta Connect 2026 session on the ways to build for the glasses.
- [Meta Connect 2026 Recap](https://developers.meta.com/blog/meta-connect-recap/) - Developer announcements, including the toolkit's 1.0 release and WebMCP.
- [Developer State of the Union 2026](https://developers.meta.com/resources/videos/developer-state-of-the-union-2026/) - Meta Connect 2026 developer keynote.

## News and Community

- [UploadVR](https://uploadvr.com/category/ar-hardware-tech/) - AR hardware news, including Meta glasses launches and SDK changes.
- [Road to VR](https://www.roadtovr.com/) - XR industry news and hardware analysis.
- [Meta Community Forums: AI Glasses](https://communityforums.atmeta.com/ai-glasses-2) - Official forum with boards for owners, developers and creators.

## Privacy

- [Nearby Glasses](https://github.com/yjeanrenaud/yj_nearbyglasses) - App that warns you when smart glasses are nearby. ![GitHub stars](https://img.shields.io/github/stars/yjeanrenaud/yj_nearbyglasses?style=social)
- [NoPeek](https://github.com/getnopeek/nopeek-android) - Android Bluetooth scanner that flags nearby smart glasses and headsets. ![GitHub stars](https://img.shields.io/github/stars/getnopeek/nopeek-android?style=social)

## Related Lists

- [Awesome AI Smart Glasses Papers](https://github.com/xandery-geek/Awesome-AI-Smart-Glasses-Papers) - Research papers on AI smart glasses. ![GitHub stars](https://img.shields.io/github/stars/xandery-geek/Awesome-AI-Smart-Glasses-Papers?style=social)
- [Awesome Ego Video Datasets](https://github.com/player0718/awesome-ego-video-datasets) - Egocentric video datasets. ![GitHub stars](https://img.shields.io/github/stars/player0718/awesome-ego-video-datasets?style=social)

## Contributing

Contributions welcome! Read the [contribution guidelines](contributing.md) first.
