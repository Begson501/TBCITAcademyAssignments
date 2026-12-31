import Playgrounds
#Playground
{
    let originalNumber: Int = 2468
    var number: Int = originalNumber
    var sum: Int = 0
    while number > 0{
        sum += number % 10
        number /= 10}
    
    print("Original number: \(originalNumber), sum of digits: \(sum)")
}
