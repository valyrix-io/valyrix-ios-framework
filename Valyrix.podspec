Pod::Spec.new do |s|
  s.name                = "Valyrix"
  s.version             = "1.5.0"
  s.summary             = "Official Valyrix iOS SDK for analytics, crash reporting, feature flags, and messaging."
  s.homepage            = "https://docs.valyrix.io/sdks/ios"
  s.license             = { :type => "Apache-2.0", :file => "LICENSE" }
  s.author              = { "Valyrix" => "dev@valyrix.io" }
  s.platform            = :ios, "14.0"
  s.swift_version       = "5.9"
  s.source              = { :http => "https://valyrix.io/sdk/ios/releases/download/1.5.0/Valyrix.xcframework.zip", :sha256 => "01ee4e1ee9c4933f70cc2dff87839c5efbdf9a71d8924519d5f108fbc61f07ca" }
  s.vendored_frameworks = "Valyrix.xcframework"
end
