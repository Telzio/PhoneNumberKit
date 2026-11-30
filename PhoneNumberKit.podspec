Pod::Spec.new do |s|
  s.name = 'PhoneNumberKit'
  s.version = '5.0.15'
  s.summary = 'Swift phone number parsing, validation and formatting'
  s.homepage = 'https://github.com/Telzio/PhoneNumberKit'
  s.license = { :type => 'MIT', :file => 'LICENSE' }
  s.author = 'PhoneNumberKit contributors'
  s.source = { :git => 'https://github.com/Telzio/PhoneNumberKit.git', :branch => 'telzio/release-5' }
  s.ios.deployment_target = '13.0'
  s.swift_version = '5.9'
  s.source_files = 'Sources/PhoneNumberKit/**/*.swift'
  s.resources = 'Sources/PhoneNumberKit/Resources/PhoneNumberMetadata.json'
  s.resource_bundles = { 'PhoneNumberKitPrivacy' => ['Sources/PhoneNumberKit/Resources/PrivacyInfo.xcprivacy'] }
end
