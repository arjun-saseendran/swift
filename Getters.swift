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

var size: Int  = 12 {
    willSet {
        print("Updated size is: \(size)")
    }
    didSet{
print("Setting size is: \(size)")
        if size < 12 {
        print("Size not available")
        size = 12
    }

    }
    
}

size = 15