let line = readLine()!
let tokens = line.split(separator: " ")
let numbers = tokens.map { Int($0)! }

let solution = Solution()
let result = solution.sum(numbers[0], numbers[1])

print(result)