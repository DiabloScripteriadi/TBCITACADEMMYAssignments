import Playgrounds
#Playground {
    
    // MARK: დავალებაში გამოვიყენე CamelCase, მინდოდა private-ის გამოყნეება და მინიჭება მუდმივაზე და ცვლადებზე მაგრამ არ გავაკეთე რადგან შეიძლება აღეგქვათ როგორც ხელოვნური ინტელექტის დაწერილი...!!!!
    
    //შექმენით ორი მუდმივა და ორი ცვლადი სხვადასხვა ტიპის: Int, Double, String, Bool. მიანიჭეთ მნიშვნელობები და დაბეჭდეთ ისინი.
    
    // ორი მუდმივა (let) — Int და Double ტიპები
    let daysInYear: Int = 365
    let bloodPercentage: Double = 0.075
    
    
    var bloodInfo: String = "სისხლი შეადგენს სხეულის წონის 7-8%-ს"
    var isHuman: Bool = true
    
    //მნიშვნელობების დაბეჭდვა
    print(daysInYear)
    print(bloodPercentage)
    print(bloodInfo)
    print(isHuman)
    
    
    //შექმენით Int ტიპის ცვლადი და არითმეტიკული ოპერატორების (+, -, *, /) გამოყენებით შეასრულეთ სხვადასხვა მოქმედება. შედეგები დაბეჭდეთ.
    let minutesInHour: Int = 60
    let secondsInMinute: Int = 60
    
    print("შეკრება: \(minutesInHour + secondsInMinute)")
    print("გამოკლება: \(minutesInHour - secondsInMinute)")
    print("გამრავლება: \(minutesInHour * secondsInMinute)")
    print("გაყოფა: \(minutesInHour / secondsInMinute)")
    
    //შექმენით ორი Double ტიპის ცვლადი და შეადარეთ ისინი ==, !=, >, <, >=, <= ოპერატორებით. შედარების შედეგები დაბეჭდეთ.
    
    var bloodPercentageInHuman: Double = 0.075
    var bloodByLitterInHuman: Double = 6.5
    
    print(bloodPercentageInHuman == bloodByLitterInHuman) // false
    print(bloodPercentageInHuman != bloodByLitterInHuman) // true
    print(bloodPercentageInHuman > bloodByLitterInHuman)  // false
    print(bloodPercentageInHuman < bloodByLitterInHuman)  // true
    print(bloodPercentageInHuman >= bloodByLitterInHuman) // false
    print(bloodPercentageInHuman <= bloodByLitterInHuman) // true
    
    
    //შექმენით String ტიპის ცვლადი თქვენი სახელით და Character ტიპის მუდმივა თქვენი სახელის პირველი ასოთი. ორივე მნიშვნელობა სტრინგის
    
    var myName: String = "ლევანი"
    let firstLetter: Character = "ლ"
    
    print("ჩემი სახელია \(myName) და ის იწყება ასო \(firstLetter)-ზე.")
    
    
    
    //დაწერეთ for-in ციკლი, რომელიც დაბეჭდავს 1-დან 10-მდე რიცხვებს.
    for amount in 1...100 {
        print(amount)
    }
    
    //შექმენით Int ტიპის ცვლადი და while ციკლის გამოყენებით დაბეჭდეთ მისი მნიშვნელობიდან 0-მდე ყველა რიცხვი, ყოველ იტერაციაზე 1-ით შემცირებით.
    
    var countdown: Int = 10
    
    while countdown >= 0 {
        print(countdown)
        countdown -= 1
    }
    //დაწერეთ if else-if else კონსტრუქცია, რომელიც შეამოწმებს Int ცვლადის დადებით, უარყოფით ან ნულის ტოლ მნიშვნელობას და შესაბამის შეტყობინებას დაბეჭდავს.
    
    let sumNumber: Int = 10
    
    if sumNumber > 0 {
        print("დადებითია")
    } else if sumNumber < 0 {
        print("უარყოფითია")
    } else {
        print("ნულია")
    }
    
      //შექმენით ორი Int ცვლადი: number და sum. while ციკლით გამოთვალეთ number-ის ციფრების ჯამი და შედეგი შეინახეთ sum-ში. მაგალითად, 1234-სთვის უნდა
    var number: Int = 1234
    var sum: Int = 0

    while number > 0 {
        let lastDigit = number % 10
        sum += lastDigit
        number /= 10
    }

    print(sum)
    
    
    var nickname: String? = "Nika"

    if let unwrappedNickname = nickname {
        print("მომხმარებლის მეტსახელია: \(unwrappedNickname)")
    } else {
        print("მეტსახელი მითითებული არ არის")
    }
    
    
    //    შექმენით String ცვლადი სიტყვით და Int ცვლადი count ნულის მნიშვნელობით. for-in ციკლით შეამოწმეთ სიტყვაში ხმოვნები a, e, i, o, u. თითოეული აღმოჩენისას გაზარდეთ count. ბოლოს დაბეჭდეთ საწყისი სიტყვა და ხმოვნების რაოდენობა.
    
    var sumStrign: String = "Swift"
    var count: Int = 0
    var lowerCasedLetters : [Character] = ["a","e","i","o","u"]
    for letter in sumStrign.lowercased() {
        if lowerCasedLetters.contains(letter) {
            count += 1
        }
    }
    print("სიტყვა: \(sumStrign), ხმოვნების რაოდენობა: \(count)")
    
    //შექმენით String ტიპის ცვლადი, მიანიჭეთ მას მნიშვნელობა და დაბეჭდეთ მისი შებრუნებული მნიშვნელობა, მაგალითად: "xCode" → "edoCx".
    //information https://developer.apple.com/documentation/swift/string/reversed()
    let word = "xCode"
    let reversedWord = String(word.reversed())
    print(reversedWord)
    
    //გამოიყენეთ stride(from:to:by:) ფუნქცია, რათა დაბეჭდოთ ყველა ლუწი რიცხვი 2-დან 20-ის ჩათვლით, 2-იანი ბიჯით.
    //info https://developer.apple.com/documentation/swift/stride(from:to:by:)
    
    for countUp in stride(from: 2, to: 22, by: +2) {
        print(countUp)
    }
    
    //შექმენით Int ტიპის მასივი, რომელშიც შეინახავთ 5 სხვადასხვა რიცხვს. დაბეჭდეთ მთლიანი მასივი და თითოეული ელემენტი ცალ-ცალკე.
    let array: [Int] = [1, 4, 5, 6, 7]

    print(array)

    for count in array {
        print(count)
    }
    
    //შექმენით Int ტიპის მასივი 5 რიცხვით. for-in ციკლის გამოყენებით გამოთვალეთ ყველა ელემენტის ჯამი და დაბეჭდეთ შედეგი.
    
    let sumArray: [Int] = [4, 6, 7, 2, 3]
    var totalSum = 0

    for number in sumArray {
        totalSum += number
    }

    print(totalSum)
    
   // შექმენით Double ტიპის მასივი, რომელშიც შეინახავთ 5 რიცხვს. for-in ციკლის გამოყენებით გამოთვალეთ ელემენტების საშუალო არითმეტიკული.
    let numbers: [Double] = [4.5, 6.0, 7.5, 2.0, 5.0]
    var doubleSum: Double = 0.0

    for number in numbers {
        doubleSum += number
    }

    let average = doubleSum / Double(numbers.count)
    print("ჯამი: \(doubleSum)")
    print("საშუალო არითმეტიკული: \(average)") // 5.0
}

