Pod::Spec.new do |s|
  s.name                = "Valyrix"
  s.version             = "1.4.0"
  s.summary             = "Official Valyrix iOS SDK for analytics, crash reporting, feature flags, and messaging."
  s.homepage            = "https://docs.valyrix.io/sdks/ios"
  s.license             = { :type => "Apache-2.0", :file => "LICENSE" }
  s.author              = { "Valyrix" => "dev@valyrix.io" }
  s.platform            = :ios, "14.0"
  s.swift_version       = "5.9"
  s.source              = { :http => "https://valyrix.io/sdk/ios/releases/download/1.4.0/Valyrix.xcframework.zip", :sha256 => "1945c0e1e466b17803f81efaf4214f26b32146238e8b14648aaf460f01dc9bf4" }
  s.vendored_frameworks = "Valyrix.xcframework"
end
