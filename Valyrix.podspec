Pod::Spec.new do |s|
  s.name                = "Valyrix"
  s.version             = "1.1.0"
  s.summary             = "Official Valyrix iOS SDK for analytics, crash reporting, feature flags, and messaging."
  s.homepage            = "https://docs.valyrix.io/sdks/ios"
  s.license             = { :type => "Apache-2.0", :file => "LICENSE" }
  s.author              = { "Valyrix" => "dev@valyrix.io" }
  s.platform            = :ios, "14.0"
  s.swift_version       = "5.9"
  s.source              = { :http => "https://valyrix.io/sdk/ios/releases/download/1.1.0/Valyrix.xcframework.zip", :sha256 => "9b1d8ca198dc40e9915a9f0ff862fef9b267f43f4873a83048e136f4dd26828c" }
  s.vendored_frameworks = "Valyrix.xcframework"
end
