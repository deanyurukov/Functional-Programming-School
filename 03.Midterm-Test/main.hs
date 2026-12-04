-- fst (5, 3)
-- snd (5, 3)

-- let x = 1 `div` 0 in 7
-- let x = 5 + 3 in x * 2

-- const 1 (1 `div` 0)

-- main :: IO()
-- main = do
--     putStrLn "What is your name?"
--     name <- getLine
--     putStrLn ("Hello, " ++ name ++ "!")

f :: (Num a) => a -> a
f x = (2 * (x ^ 2)) + (3 * x) - 5