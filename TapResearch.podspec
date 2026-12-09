# Note: Cocoapods became read-only on December 2 2026.
#       The last TapResearch versions available in CocoapPods are 3.7.5 and 3.8.1--beta02.
#       Please switch to SPM for up-to date SDKs.

Pod::Spec.new do |s|
  s.name             = 'TapResearch'
  s.version          = '3.7.5'
  s.summary          = 'TapResearch IOS SDK'

  s.description      = <<-DESC
TapResearch IOS SDK, to learn more checkout: https://supply-docs.tapresearch.com/docs/ios-integration/
	DESC

  s.homepage         = 'https://www.tapresearch.com'
  s.license          = { :type => 'Closed Source' }
  s.author           = { 'Jeroen Verbeek' => 'jeroen@tapresarch.com' }
  s.source           = { :git => 'https://github.com/TapResearch/TapResearch-iOS-SDK.git', :tag => 'v3.7.5' }

  s.ios.deployment_target = '15.0'
  s.ios.vendored_frameworks = 'TapResearchSDK.xcframework'
  s.frameworks = 'UIKit', 'MapKit', 'Foundation', 'SystemConfiguration', 'MobileCoreServices', 'AdSupport', 'Security'
end
