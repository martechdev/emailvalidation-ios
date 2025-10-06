Pod::Spec.new do |s|
  s.name             = 'EmailvalidationIO'
  s.version          = '0.1.1'
  s.summary          = 'Swift client for emailvalidation.io API.'
  s.description      = 'Email validation lookups. See https://emailvalidation.io/docs/'
  s.homepage         = 'https://emailvalidation.io'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'EverAPI' => 'support@emailvalidation.io' }
  s.source           = { :git => 'https://github.com/martechdev/emailvalidation-ios.git', :tag => s.version.to_s }
  s.swift_version    = '5.9'
  s.ios.deployment_target = '12.0'
  s.macos.deployment_target = '10.15'
  s.source_files     = 'Sources/**/*.{swift}'
  s.frameworks       = 'Foundation'
end
