import Playgrounds
#Playground {
    
    var word: String = "Picture"
    var count: Int = 0
    for character in word.lowercased() {
        switch character {
        case "a", "e", "i", "o", "u":
            count += 1
        default:
            break
        }
    }
    
    print("Word: \(word), vowels count: \(count)")
}
