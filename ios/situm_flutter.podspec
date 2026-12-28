#
# To learn more about a Podspec see http://guides.cocoapods.org/syntax/podspec.html.
# Run `pod lib lint situm_flutter.podspec` to validate before publishing.
#
Pod::Spec.new do |s|
  s.name             = 'situm_flutter'
  s.version          = '4.0.8'
  s.summary          = 'Situm Flutter plugin.'
  s.description      = <<-DESC
  Situm Flutter plugin.
                       DESC
  s.homepage         = 'https://situm.com'
  s.license          = { :file => '../LICENSE' }
  s.author           = { 'Situm Technologies S.L.' => 'situm@situm.com' }
  s.source           = { :path => '.' }
  s.source_files = 'situm_flutter/Sources/situm_flutter/**/*.{h,m}'
  s.public_header_files = 'situm_flutter/Sources/situm_flutter/include/situm_flutter/**/*.h'
  s.dependency 'Flutter'
  # CocoaPods trunk no longer accepts new releases: 3.42.4 is the last version
  # on CocoaPods. Newer versions are only available through SPM. Do not change it.
  s.dependency 'SitumSDK', '3.42.4'
  s.platform = :ios, '16.0'

  # Flutter.framework does not contain a i386 slice.
  s.pod_target_xcconfig = { 'DEFINES_MODULE' => 'YES', 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'i386' }
  s.swift_version = '5.0'
end
