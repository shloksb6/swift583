import Foundation

// Q1
let conditionOne = !(4 < 5) || !(3 > 8)
let conditionTwo = !(!true)
if conditionOne {
    print("A")
} else if conditionTwo {
    print("B")
}
if conditionTwo {
    print("C")
}
print("D")

// Q2
let appInfo = (name: "myCoolApp", version: 0.4)
switch appInfo {
case (_, 0.0..<1.0):
    print("\(appInfo.name) hasn't released yet")
case ("myCoolApp", _):
    print("Thanks for looking at myCoolApp!")
default:
    print("I'm not quite sure what you are looking at")
}

// Q3
let x: Int = 4
switch x {
case 0..<4:
    print("A")
case 5..<10:
    print("B")
case 11...:
    print("C")
default:
    print("D")
}

// Q4
let candyType: String = "skittles"
switch candyType {
case "mAndM":
    print("Melts in your mouth, not in your hand")
case "skittles":
    print("Taste the rainbow")
case "snickers":
    print("Hungry? Grab a Snickers")
default:
    break
}

// Q5
let currentWeather = "rain"
switch currentWeather {
case "rain":
    print("Take an umbrella.")
case "sunny":
    print("Wear sunglasses.")
case "snow":
    print("Wear a coat and boots.")
default:
    print("Check the weather forecast.")
}

// Q6
let firstName = "John"
let lastName = "Appleseed"
let fullName = "The Fellow's full name is \(firstName) \(lastName)"
print(fullName)

// Q7
let temperatureInFahrenheit = 34
switch temperatureInFahrenheit {
case ...40:
    print("It's cold out.")
case 85...:
    print("It's really warm.")
default:
    print("Weather is moderate.")
}

// Q8
let gameWon = true
if gameWon {
    print("You win!")
} else {
    print("You lose!")
}

// Q9
var numberOfSides = 6
switch numberOfSides {
case 3:
    print("Triangle")
case 4:
    print("Quadrilateral")
case 5:
    print("Pentagon")
case 6:
    print("Hexagon")
case 7:
    print("Heptagon")
case 8:
    print("Octagon")
case 9:
    print("Nonagon")
case 10:
    print("Decagon")
default:
    print("Error")
}

// Q10
let score = 87
switch score {
case 100:
    print("A+")
case 90..<100:
    print("A")
case 80..<90:
    print("B")
case 70..<80:
    print("C")
case 65..<70:
    print("D")
default:
    print("F")
}

// Q11
let fName = "Peter"
var lName = ""
if fName == "Peter" {
    lName = "Gabriel"
} else if fName == "Phil" {
    lName = "Collins"
}
let completeName = fName + " " + lName
print(completeName)

// Q12
let nameAndBirthYear: (String, Int) = ("Alice", 1995)
let currentYear = 2026
let age = currentYear - nameAndBirthYear.1
if age < 10 {
    print("You are in your childhood")
} else if age < 20 {
    print("You are in your teens")
} else if age < 30 {
    print("You are in your twenties")
} else if age < 40 {
    print("You are in your thirties")
} else {
    print("You are older")
}

switch age / 10 {
case 0:
    print("You are in your childhood")
case 1:
    print("You are in your teens")
case 2:
    print("You are in your twenties")
case 3:
    print("You are in your thirties")
default:
    print("You are older")
}

// Q13
let number = 42
switch number {
case 365:
    print("Days in year")
case 1024:
    print("Bytes in a Kilobyte")
case 0:
    print("Where arrays start")
case 42:
    print("The answer to life, the universe and everything")
default:
    print("Some uninteresting number")
}

// Q14
var population: Int = 10000
var message = ""
if population > 10000 {
    message = "\(population) is a large town"
} else if population < 10000 && population > 5000 {
    message = "\(population) is a medium size town"
} else {
    message = "\(population) is a mid-size town"
}
print(message)

switch population {
case let p where p > 10000:
    print("\(p) is a large town")
case 5001..<10000:
    print("\(population) is a medium size town")
default:
    print("\(population) is a mid-size town")
}

// Q15
let myTuple: (Int, Int) = (5, 10)
if myTuple.0 + myTuple.1 >= 15 {
    print("The sum is at least 15")
} else {
    print("The sum is less than 15")
}

switch myTuple.0 + myTuple.1 {
case let sum where sum >= 15:
    print("The sum is at least 15")
default:
    print("The sum is less than 15")
}
