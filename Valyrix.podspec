Pod::Spec.new do |s|
  s.name                = "Valyrix"
  s.version             = "1.2.0"
  s.summary             = "Official Valyrix iOS SDK for analytics, crash reporting, feature flags, and messaging."
  s.homepage            = "https://docs.valyrix.io/sdks/ios"
  s.license             = { :type => "Apache-2.0", :file => "LICENSE" }
  s.author              = { "Valyrix" => "dev@valyrix.io" }
  s.platform            = :ios, "14.0"
  s.swift_version       = "5.9"
  s.source              = { :http => "https://valyrix.io/sdk/ios/releases/download/1.2.0/Valyrix.xcframework.zip", :sha256 => "14e2acff17e8766b09c64fc8431e2c1fb43604d3c88cbc0419d41c3fddee11d4" }
  s.vendored_frameworks = "Valyrix.xcframework"
end
