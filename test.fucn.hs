model :: String -> String
model name = "Hello, " ++ name

main :: IO ()
main = do
    putStrLn (model "Haskell")
