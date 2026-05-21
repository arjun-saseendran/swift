import Foundation

let currentYear: Int = 2026
var yearOfBirth: Int = 1991

var age: Int {
    get {
return currentYear - yearOfBirth
    }
set {
    print("The updated age is: \(newValue)")
}
}

print("Current age is: \(age)")

age += 1