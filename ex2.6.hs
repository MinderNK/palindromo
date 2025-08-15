palindromo :: String -> Bool
palindromo str = 
    let cleaned = filter (/= ' ') str
    in cleaned == reverse cleaned
