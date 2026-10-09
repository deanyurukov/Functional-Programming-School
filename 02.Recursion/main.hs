--01
logOfN :: (Integral a, Eq a) => a -> a
logOfN 1 = 0
logOfN n = 1 + logOfN (n `div` 2)

--02
factorialHelper :: (Integral a, Eq a) => a -> a -> a -> a
factorialHelper 0 initialValue _ = initialValue
factorialHelper n initialValue index = factorialHelper (n - 1) (initialValue * index) (index + 1)

factorialTailRecursion :: (Integral a, Eq a) => a -> a
factorialTailRecursion n = factorialHelper n 1 1

--03
fibonacciHelper :: (Integral a, Eq a) => a -> a -> a -> a
fibonacciHelper 1 initialValue _ = initialValue
fibonacciHelper n initialValue prevValue = fibonacciHelper (n - 1) (initialValue + prevValue) (initialValue)

fibonacciTailRecursion :: (Integral a, Eq a) => a -> a
fibonacciTailRecursion n = fibonacciHelper n 1 0