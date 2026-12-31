import Playgrounds
#Playground {
    let values: [Double] = [1.2,3.4,5.6,7.8,9.9]
    var sum: Double = 0
    for value in values {
        sum += value
    }
    let average = sum / Double(values.count)
    print(average)
}
