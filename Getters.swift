import Foundation

let currentYear: Int = 2026
var yearOfBirth: Int = 1991

var age: Int {
return currentYear - yearOfBirth
}

print("Year of birth is: \(age)")