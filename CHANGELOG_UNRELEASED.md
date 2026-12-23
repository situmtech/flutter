### Fixed

- Fixed `pod install` failing on iOS projects that use CocoaPods. SitumSDK 3.42.4 is the last version available through CocoaPods, so these projects stay on it. To get newer SitumSDK versions, migrate to Swift Package Manager.

### Known issues
- The following versions do not work with CocoaPods. Use SPM or update to this version:
  - 4.0.6 (SitumSDK 3.43.0)
  - 4.0.7 (SitumSDK 3.43.0)
  - 4.0.8 (SitumSDK 3.44.0)
