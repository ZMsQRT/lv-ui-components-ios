Pod::Spec.new do |spec|
  spec.name = 'LVUIComponents'
  spec.version = '0.1.0'
  spec.summary = 'Reusable SwiftUI components and UIKit keyboard helpers.'
  spec.homepage = 'https://github.com/ZMsQRT/lv-ui-components-ios'
  spec.source = { :git => 'https://github.com/ZMsQRT/lv-ui-components-ios.git', :tag => "v#{spec.version}" }
  spec.license = { :type => 'MIT', :file => 'LICENSE' }
  spec.author = 'LVUIComponents contributors'
  spec.ios.deployment_target = '18.0'
  spec.swift_version = '5.0'
  spec.source_files = 'Sources/LVUIComponents/**/*.swift'
  spec.frameworks = 'SwiftUI', 'UIKit'
end
