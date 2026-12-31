import Playgrounds

#Playground {
    var nickname: String? = "David"
    if let unwrappedNickname = nickname {
        print("Nickname is \(unwrappedNickname).")
    } else {
        print("Nickname is missing (nil).")
    }
}

