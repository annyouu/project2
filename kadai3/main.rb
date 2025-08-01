def ask
    p "こんにちは"
end

def say_age(me, age)
    p "#{me}は#{age}才です"
end

ask
say_age("私", 30)

# 引数の初期化
def say_age(me="私", age=30)
    p "#{me}は#{age}才です"
end

say_age # 私は30才です

# 可変長引数: 1つの引数で複数の値を配列で受け取る
def price(*i)
    p i # [1,2,3]
end

price(1,2,3)

# オプション引数: 1つの引数で複数の値をハッシュで受け取る
def price(**i)
    p i
end

price(item1: 100, item2: 200)


def price(age)
    if age >= 20
        return "大人料金"
    else
        return
    end
end

res = price(20)
p res

# 暗黙的な戻り値：最後に処理した値を暗黙的に戻り値とする
def price(age)
    if age >= 20
        "大人料金"
    end
end

# もっとシンプルに
def price(age)
    "大人料金" if age >= 20
end

# unless (ifの逆 falseなら実行される)
unless age >= 20:
    p "未成年です"
end

# 例外の発生
def calc_tax(i):
    fail("数値を指定してください") unless i.instance_of?(Integer)
    i * 1.1
end

begin
    p calc_tax("あ")
    p calc_tax(1)
rescue => e
    p e.message # エラーメッセージの表示
    p e.backtrace # どこでエラーが発生したかを表示する
end
p calc_tax(2)

begin
    p calc_tax("あ")
rescue => e
    p e.message
    p e.backtrace

    raise e
end
p calc_tax(2)

def div(i)
    fail("数値を指定してください") unless i.instance_of?(Integer)
    1 / i
end

begin
    p div(0)
rescue ZeroDivisionError => e
    p "Oでは割り算できません"
rescue => e
    p e.message
end