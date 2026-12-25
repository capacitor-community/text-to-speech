# Changelog

All notable changes to this project will be documented in this file. See [commit-and-tag-version](https://github.com/absolute-version/commit-and-tag-version) for commit guidelines.

## [9.0.1](https://github.com/capacitor-community/text-to-speech/compare/v9.0.0...v9.0.1) (2026-12-25)


### Bug Fixes

* **android:** release destroyed Activities ([#172](https://github.com/capacitor-community/text-to-speech/issues/172)) ([c289e4f](https://github.com/capacitor-community/text-to-speech/commit/c289e4f4541b1629d95429d6fc78f1eb1f78ba0f))

## [9.0.0](https://github.com/capacitor-community/text-to-speech/compare/v8.0.2...v9.0.0) (2026-12-12)


### ⚠ BREAKING CHANGES

* update to Capacitor 9 ([#167](https://github.com/capacitor-community/text-to-speech/issues/167))

### Features

* update to Capacitor 9 ([#167](https://github.com/capacitor-community/text-to-speech/issues/167)) ([fbaf77d](https://github.com/capacitor-community/text-to-speech/commit/fbaf77dc679ff19232d24841768d1f76a68b4a45))

## [8.0.2](https://github.com/capacitor-community/text-to-speech/compare/v8.0.1...v8.0.2) (2026-06-15)


### Bug Fixes

* **android:** update ProGuard file to use optimized version ([#163](https://github.com/capacitor-community/text-to-speech/issues/163)) ([ceb021f](https://github.com/capacitor-community/text-to-speech/commit/ceb021fb4cbb8a6adeeb8a3adb8d5c18a899d9fe)), closes [#162](https://github.com/capacitor-community/text-to-speech/issues/162)

## [8.0.1](https://github.com/capacitor-community/text-to-speech/compare/v8.0.0...v8.0.1) (2026-06-07)


### Bug Fixes

* **web:** apply voice/volume/pitch options set to 0 ([#160](https://github.com/capacitor-community/text-to-speech/issues/160)) ([7d9a67a](https://github.com/capacitor-community/text-to-speech/commit/7d9a67acd36a14bc88ac87088426383e7bb891a0))

## [8.0.0](https://github.com/capacitor-community/text-to-speech/compare/v6.1.0...v8.0.0) (2026-01-20)


### ⚠ BREAKING CHANGES

* This plugin now supports Capacitor 8.

### Features

* Capacitor 8 support ([#156](https://github.com/capacitor-community/text-to-speech/issues/156)) ([2990277](https://github.com/capacitor-community/text-to-speech/commit/2990277b4f58900340bfe30b061a365fc90a2693))


### Bug Fixes

* **ios:** create a separate audio session to automatically manage speech ([#155](https://github.com/capacitor-community/text-to-speech/issues/155)) ([7adcea1](https://github.com/capacitor-community/text-to-speech/commit/7adcea1db8bece35e179158ba1c77f6409214973))

## [6.1.0](https://github.com/capacitor-community/text-to-speech/compare/v6.0.0...v6.1.0) (2025-10-24)


### Features

* **ios:** Add SPM support ([#149](https://github.com/capacitor-community/text-to-speech/issues/149)) ([662c40f](https://github.com/capacitor-community/text-to-speech/commit/662c40f02325a671ec51c4164ea5186d393badf4))

## [6.0.0](https://github.com/capacitor-community/text-to-speech/compare/v5.1.0...v6.0.0) (2025-01-28)


### ⚠ BREAKING CHANGES

* update to Capacitor 7 (#142)

### Features

* update to Capacitor 7 ([#142](https://github.com/capacitor-community/text-to-speech/issues/142)) ([f50b0c1](https://github.com/capacitor-community/text-to-speech/commit/f50b0c145dbf066c2c2cc6c36a1b0db24c07a08d))

## [5.1.0](https://github.com/capacitor-community/text-to-speech/compare/v5.0.0...v5.1.0) (2024-11-13)


### Features

* add `queueStrategy` option ([#139](https://github.com/capacitor-community/text-to-speech/issues/139)) ([cb3e92c](https://github.com/capacitor-community/text-to-speech/commit/cb3e92cc04eb0fff6105bb342450fbc763a62c7a))

## [5.0.0](https://github.com/capacitor-community/text-to-speech/compare/v4.1.1...v5.0.0) (2024-09-25)


### ⚠ BREAKING CHANGES

* **ios:** The speech rate now has a linear behavior.

### Bug Fixes

* **ios:** linear rate adjustment ([#136](https://github.com/capacitor-community/text-to-speech/issues/136)) ([e573114](https://github.com/capacitor-community/text-to-speech/commit/e5731149ed2177538c988b5379160fba5d6212cc))

### [4.1.1](https://github.com/capacitor-community/text-to-speech/compare/v4.1.0...v4.1.1) (2024-09-21)


### Bug Fixes

* **ios:** prevent UI hangs by optimizing AVAudioSession management ([#135](https://github.com/capacitor-community/text-to-speech/issues/135)) ([aaa4ace](https://github.com/capacitor-community/text-to-speech/commit/aaa4acef7d93b4e3e3a2744a59ad1cedfa77f44f))

## [4.1.0](https://github.com/capacitor-community/text-to-speech/compare/v4.0.2...v4.1.0) (2024-07-17)


### Features

* add `onRangeStart` listener ([#132](https://github.com/capacitor-community/text-to-speech/issues/132)) ([d6681a6](https://github.com/capacitor-community/text-to-speech/commit/d6681a64bbdc296530fdd14cf02ba9f286efa405))

### [4.0.2](https://github.com/capacitor-community/text-to-speech/compare/v4.0.1...v4.0.2) (2024-06-22)


### Bug Fixes

* **android:** `getSupportedVoices()` is not available for api levels < 24 ([#124](https://github.com/capacitor-community/text-to-speech/issues/124)) ([0ccace8](https://github.com/capacitor-community/text-to-speech/commit/0ccace825ce67ec75495b202a9fc505bc0c64ce4))
* **android:** add queries in the AndroidManifest.xml ([#121](https://github.com/capacitor-community/text-to-speech/issues/121)) ([8c3594b](https://github.com/capacitor-community/text-to-speech/commit/8c3594b1df4b6185a472ef2e9e59a1ba3a21a981))

### [4.0.1](https://github.com/capacitor-community/text-to-speech/compare/v4.0.0...v4.0.1) (2024-04-29)

### Bug Fixes

* **android:** comparison method violates its general contract ([ada706e](https://github.com/capacitor-community/text-to-speech/commit/ada706ed26ea99e8d3a6bc66d509b0528a6203c3))

## [4.0.0](https://github.com/capacitor-community/text-to-speech/compare/v3.0.1...v4.0.0) (2024-04-16)


### ⚠ BREAKING CHANGES

* This plugin now only supports Capacitor 6.

### Features

* update to Capacitor 6 ([#113](https://github.com/capacitor-community/text-to-speech/issues/113)) ([b4c1942](https://github.com/capacitor-community/text-to-speech/commit/b4c1942e7de661d6e79cf6e5f74fbaddb0c94119))

### [3.0.1](https://github.com/capacitor-community/text-to-speech/compare/v3.0.0...v3.0.1) (2023-08-02)


### Bug Fixes

* **android:** `java.lang.NoClassDefFoundError` error ([#109](https://github.com/capacitor-community/text-to-speech/issues/109)) ([a3d2add](https://github.com/capacitor-community/text-to-speech/commit/a3d2add74e233fbfb09aaeb11e65a2c0e830630e))

## [3.0.0](https://github.com/capacitor-community/text-to-speech/compare/v2.1.0...v3.0.0) (2023-05-04)


### ⚠ BREAKING CHANGES

* update to Capacitor 5 (#99)

### Features

* update gradle to 8.0.2 and gradle plugin to 8.0.0 ([be75995](https://github.com/capacitor-community/text-to-speech/commit/be7599547964f8520eb4a4108ac4702baf805ce7))
* update to Capacitor 5 ([#99](https://github.com/capacitor-community/text-to-speech/issues/99)) ([7ca0ec4](https://github.com/capacitor-community/text-to-speech/commit/7ca0ec46ad3dc86710a22fca672e7bb4ab5eee42))

## [2.1.0](https://github.com/capacitor-community/text-to-speech/compare/v2.0.1...v2.1.0) (2023-03-09)


### Features

* add support for `getSupportedVoices` on iOS ([b13d5a7](https://github.com/capacitor-community/text-to-speech/commit/b13d5a7dc7956e77e5c11b43480901bec544001d))
* **android:** support the `voice` property ([#90](https://github.com/capacitor-community/text-to-speech/issues/90)) ([1d8865f](https://github.com/capacitor-community/text-to-speech/commit/1d8865f3dbe1ab86a840ff46a8b643e08fdd79ea))
* **ios:** support the `voice` property ([#93](https://github.com/capacitor-community/text-to-speech/issues/93)) ([8b97820](https://github.com/capacitor-community/text-to-speech/commit/8b9782066dd0da9336bf9cd69698b602ad867659))

### [2.0.1](https://github.com/capacitor-community/text-to-speech/compare/v2.0.0...v2.0.1) (2022-08-04)


### Bug Fixes

* **ios:** set deployment target to `13.0` ([dcda399](https://github.com/capacitor-community/text-to-speech/commit/dcda399a01d3fdc04eedbdfab4fa49064cba81b7))

## [2.0.0](https://github.com/capacitor-community/text-to-speech/compare/v1.1.3...v2.0.0) (2022-08-04)


### ⚠ BREAKING CHANGES

* This plugin now only supports Capacitor 4.

### Features

* update to Capacitor 4 ([#81](https://github.com/capacitor-community/text-to-speech/issues/81)) ([e108ff3](https://github.com/capacitor-community/text-to-speech/commit/e108ff360ff7735b089321ff637238c22e580df0))

### [1.1.3](https://github.com/capacitor-community/text-to-speech/compare/v1.1.2...v1.1.3) (2022-04-04)


### Bug Fixes

* **web:** stop on window unload ([#79](https://github.com/capacitor-community/text-to-speech/issues/79)) ([22f4bd7](https://github.com/capacitor-community/text-to-speech/commit/22f4bd7c1e9c2e6ce745454e46b9cd16ef2c3c55))

### [1.1.2](https://github.com/capacitor-community/text-to-speech/compare/v1.1.1...v1.1.2) (2022-01-26)


### Bug Fixes

* inline source code in esm map files ([29a1aa8](https://github.com/capacitor-community/text-to-speech/commit/29a1aa8d5256ec1fcd168a0802b616fbd8935a58))

### [1.1.1](https://github.com/capacitor-community/text-to-speech/compare/v1.1.0...v1.1.1) (2021-05-04)


### Bug Fixes

* **android:** handle IETF BCP 47 language tag string correctly ([#66](https://github.com/capacitor-community/text-to-speech/issues/66)) ([296adcb](https://github.com/capacitor-community/text-to-speech/commit/296adcba96641de60aea7cc74c292f2fdd3f7ada))

## [1.1.0](https://github.com/capacitor-community/text-to-speech/compare/v1.0.0...v1.1.0) (2021-03-20)


### Features

* add `isLanguageSupported` method ([#58](https://github.com/capacitor-community/text-to-speech/issues/58)) ([eb39f93](https://github.com/capacitor-community/text-to-speech/commit/eb39f93e31c0ec008a0058b32464b4f43471b322))


### Bug Fixes

* **android:** shutdown tts on destroy ([#56](https://github.com/capacitor-community/text-to-speech/issues/56)) ([2b6da17](https://github.com/capacitor-community/text-to-speech/commit/2b6da17f4f73c9d4443a2cdd325a5f918dd04bc8))
* **ios:** `speak` method resolves immediately on iOS ([#59](https://github.com/capacitor-community/text-to-speech/issues/59)) ([e77e8ba](https://github.com/capacitor-community/text-to-speech/commit/e77e8baf459d197798f16e5034288677d5e41cb1))

## [1.0.0](https://github.com/capacitor-community/text-to-speech/compare/v0.2.3...v1.0.0) (2021-03-14)


### ⚠ BREAKING CHANGES

* `TTSOptions` properties `locale`, `speechRate`, `pitchRate` renamed to `lang`, `rate`, `pitch`.
* remove `setSpeechRate` and `setPitchRate`
* Update to Capacitor v3

### Features

* add Capacitor 3 support ([#47](https://github.com/capacitor-community/text-to-speech/issues/47)) ([912a914](https://github.com/capacitor-community/text-to-speech/commit/912a91455f100aa430d1a108090fb7f8ff2bc8e9))


* remove `setSpeechRate` and `setPitchRate` ([#49](https://github.com/capacitor-community/text-to-speech/issues/49)) ([c4bd0a8](https://github.com/capacitor-community/text-to-speech/commit/c4bd0a85197921f23fd43f3d4a9f6bd2d998183a))
* rename `TTSOptions` properties ([#51](https://github.com/capacitor-community/text-to-speech/issues/51)) ([83c4370](https://github.com/capacitor-community/text-to-speech/commit/83c43708165f5365158eb05eb22e5f69f15b7bef))

### [0.2.3](https://github.com/capacitor-community/text-to-speech/compare/v0.2.2...v0.2.3) (2021-03-12)


### Bug Fixes

* **ios:** pod failed to validate ([#46](https://github.com/capacitor-community/text-to-speech/issues/46)) ([6a83100](https://github.com/capacitor-community/text-to-speech/commit/6a831003d3c29f9fa6a46dc27e20267246b3ec1a))

### [0.2.2](https://github.com/capacitor-community/text-to-speech/compare/v0.2.1...v0.2.2) (2021-03-11)


### Bug Fixes

* **android:** `speechRate` and `pitchRate` are ignored ([#43](https://github.com/capacitor-community/text-to-speech/issues/43)) ([153a500](https://github.com/capacitor-community/text-to-speech/commit/153a500aef2245de61885ce282f7d5111f28b803))
* **android:** get supported languages ([#29](https://github.com/capacitor-community/text-to-speech/issues/29)) ([bf477aa](https://github.com/capacitor-community/text-to-speech/commit/bf477aab9f713413e8b418d809de26a0482524b0))
* **android:** get supported voices ([#31](https://github.com/capacitor-community/text-to-speech/issues/31)) ([0870389](https://github.com/capacitor-community/text-to-speech/commit/087038989a6ba77bcce14506b89172046f754ee7))
* **ios:** not working in background ([#35](https://github.com/capacitor-community/text-to-speech/issues/35)) ([63108ab](https://github.com/capacitor-community/text-to-speech/commit/63108abb6b35ffabb5d04ef9a720267ddad2f33b))
* **ios:** speech rate adjusted to other platforms ([#36](https://github.com/capacitor-community/text-to-speech/issues/36)) ([d33dceb](https://github.com/capacitor-community/text-to-speech/commit/d33dceb2ed132616a1aaa7b40177ea1d7c6321c3))
* **web:** stop speaking on a new call ([#44](https://github.com/capacitor-community/text-to-speech/issues/44)) ([6b1b83e](https://github.com/capacitor-community/text-to-speech/commit/6b1b83e28191b1882bc50f2e103f766c4e5182df))
* different behavior with blank `text` ([#39](https://github.com/capacitor-community/text-to-speech/issues/39)) ([527a51f](https://github.com/capacitor-community/text-to-speech/commit/527a51f7cf6cbc4debec5f239f4479488554d494))
* publish only necessary files ([#23](https://github.com/capacitor-community/text-to-speech/issues/23)) ([359f2d2](https://github.com/capacitor-community/text-to-speech/commit/359f2d203abff1890369bd10a31668ea202a5ae3))

## [0.2.0](https://github.com/capacitor-community/text-to-speech/compare/v0.1.3...v0.2.0) (2020-06-30)

### Bug Fixes

- Merge pull request #3 from MarnickvdA/master [f84aef3](https://github.com/capacitor-community/text-to-speech/commit/f84aef3f25ebfa402b5b0de7006fe7fda7f2e47b)

- Fix for issue #2 'Cant run on iOS'. Changed name of the PodSpec file. Also added JSON parser for the package.json file so you won't have to update the plugin information in two places ;) [dbc97c3](https://github.com/capacitor-community/text-to-speech/commit/dbc97c3e8c44e62b1cff9b3cf3b40d1141c58915)

### Features

### Docs

- docs: update header and fix minor typo to speak method [99861e6](https://github.com/capacitor-community/text-to-speech/commit/99861e6b41609369db978060e398524dd04f4530)

- docs: rename `rate` to `speechRate` and `pitch` to `pitchRate` [99861e6](https://github.com/capacitor-community/text-to-speech/commit/99861e6b41609369db978060e398524dd04f4530)

### Chores

- chore: add changelog [b83f97a](https://github.com/capacitor-community/text-to-speech/commit/b83f97aef2413b174d0cc4b423ab9cf54ab9d4fd)
- chore(ios): add volume option [eef1b00](https://github.com/capacitor-community/text-to-speech/commit/eef1b00a54c3e1570ed6a52bc83b556d4c9930ea)
- chore: add homepage property to package [2aad4f4](https://github.com/capacitor-community/text-to-speech/commit/2aad4f43d47fe9d5f776b9ea672f34ac08d81762)
