import Foundation

// Q1
var numberString = ""
for i in 1...60 {
    if i % 10 == 4 {
        numberString += "\(i)"
    }
}
print(numberString)

// Q2
let hello = "Hello world!"
for ch in hello {
    print(ch)
}

// Q3
let aString = "Swift Programming"
if let lastChar = aString.last {
    print(lastChar)
}

// Q4
let replaceSource = "Welcome to Swift"
let replacedString = replaceSource.map { $0 == "e" ? "*" : String($0) }.joined()
print(replacedString)

// Q5
let reverseSource = "Swift"
var reversed = ""
for ch in reverseSource {
    reversed = String(ch) + reversed
}
print(reversed)

// Q6
let palindromeString = "madam"
let reversedPalindrome = String(palindromeString.reversed())
print(palindromeString == reversedPalindrome)

// Q7
let problem = "Swift is easy to learn"
for word in problem.split(separator: " ") {
    print(word)
}

// Q8
let longestWord = problem.split(separator: " ").max { $0.count < $1.count }
print(longestWord ?? "")

// Q9
let text = "Hello World"
let vowels = "aeiouAEIOU"
var vowelCount = 0
var consonantCount = 0

for ch in text where ch.isLetter {
    if vowels.contains(ch) {
        vowelCount += 1
    } else {
        consonantCount += 1
    }
}

let counts = (vowels: vowelCount, consonants: consonantCount)
print(counts)

// Q10
let sentence = "Swift is powerful"
let words = sentence.split(separator: " ")
print(words.last?.count ?? 0)
