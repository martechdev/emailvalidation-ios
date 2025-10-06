# Emailvalidation (CocoaPods)

- Website: https://emailvalidation.io
- Docs: https://emailvalidation.io/docs/

## Installation
```ruby
pod 'EmailvalidationIO', :git => 'https://github.com/martechdev/emailvalidation-ios.git', :tag => '0.1.0'
```

## Usage
```swift
import Emailvalidation
let client = EmailValidationClient(configuration: .init(apiKey: "YOUR_API_KEY"))
let result = try await client.validate(email: "user@example.com") 
```

## Examples

### Validate a list of emails
```swift
for e in ["user@example.com", "test@invalid"] {
  let res = try await client.validate(email: e)
  print(res)
}
```
