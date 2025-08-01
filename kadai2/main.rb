# 比較 if文
# score = 90
# if score >= 80
#     p "合格です"
# end

# if score >= 80
#     p "合格点です"
# elsif score >= 70
#     p "惜しい"
# else
#     p "頑張りましょう"
# end

# if gender == "男"
#     if 35 <= age && age < 50
#         p "中年叔父さんです"
#     end
# else
#     p "女性です"
# end

# 配列
arr = ["Ruby", "PHP"]
p arr[0]

# ハッシュ
arr = {"key1" => "Ruby", "key2" => "PHP"}
p arr["key1"] # Ruby

# ハッシュのシンボルの指定
arr = {:key1 => "Ruby", :key2 => "PHP"}
p arr[:key1]

# さらに省略
{:key1 => "Ruby", :key2 => "PHP"}
{key1: "Ruby", key2: "PHP"}

# 配列の中に配列(多次元配列)
[[1], [2]]

# 配列の中にハッシュ
[{"key1" => 1}]

# ハッシュの中に配列
{"key1" => [1]}

# 配列のループ処理
arr = ["Ruby", "PHP", "Python"]
arr.each do |lang|
    p lang
end

# ハッシュのループ処理
arr = {key1: "Ruby", key2: "PHP"}
arr.each do |key, val|
    p "#{key}は#{val}です"
end

# next(ループ処理のスキップ)
arr = ["Ruby", "PHP", "Python"]
arr.each do |lang|
    next if lang == "PHP"
    p lang
end
# 結果
# Ruby
# Python