Pod::Spec.new do |s|
  s.name         = "MyLibrary"
  s.version      = "1.0.0"
  s.summary      = "A short description of MyLibrary."
  s.homepage     = "https://github.com/bjmob/test.git"
  s.license      = { :type => "MIT", :file => "LICENSE" }
  s.author       = { "thinklxr" => "your-email@example.com" }
  s.source       = { :git => "https://github.com/bjmob/test.git", :tag => s.version.to_s }
  s.platform     = :ios, "11.0"
  #s.source_files = "Sources/**/*.swift"
end
