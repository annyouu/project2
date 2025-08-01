# p "こんにちは"

# p 1
# p 1 + 1

# p "1" + "1"

tmp = "1"

p tmp

# 数値の計算
a = 1
b = 2
p a + b

# 文字の連結
a = "Ruby"
b = "入門"
p = a + b

# 変数は上書き可能
foo = "Ruby"
foo = "Ruby入門"
p foo

# 数値も上書き可能
i = 1
i = i + 1 # これでもOK i+= 1 i-= 1
p i

program = "Ruby"

p program + "入門"
p program + "講座"

# 文字列に変数を埋め込む
i = 1
x = "Ruby"

p "第{i}回{x}入門講座"