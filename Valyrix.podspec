Pod::Spec.new do |s|
  s.name                = "Valyrix"
  s.version             = "1.3.0"
  s.summary             = "Official Valyrix iOS SDK for analytics, crash reporting, feature flags, and messaging."
  s.homepage            = "https://docs.valyrix.io/sdks/ios"
  s.license             = { :type => "Apache-2.0", :file => "LICENSE" }
  s.author              = { "Valyrix" => "dev@valyrix.io" }
  s.platform            = :ios, "14.0"
  s.swift_version       = "5.9"
  s.source              = { :http => "https://valyrix.io/sdk/ios/releases/download/1.3.0/Valyrix.xcframework.zip", :sha256 => "5eef26e9026788e2b55b469eccd2791f02ebf5f3c2c33c3ac2e6812775ff7fe1" }
  s.vendored_frameworks = "Valyrix.xcframework"
end
