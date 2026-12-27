model :: String
model = "test"

status :: String
status = "offline"

code :: Int
code = 300

main :: IO()
main = do
    putStrLn model
    putStrLn status
    putStrLn (show code)
