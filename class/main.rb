class Cat
    def initialize(name, weight)
        @name = name
        @weight = weight
    end

    def eat(food)
        @weight += 1
        p "体重:#{@weight}kg"
    end

    # staticメソッド
    def self.cry
        p "私は#{@name}だ!"
    end
end

# インスタンスの作成
cat1 = Cat.new("一郎", 5)
cat2 = Cat.new("二郎", 3)

cat1.eat("魚")
cat2.eat("魚")
cat1.eat("魚")
cat1.cry

# 定数
class Cat
    ANAMAL = "猫"
    MY_LEGS = 4

    def leg_count
        "#{ANAMAL}は#{MY_LEGS}本足です"
    end
end

cat = Cat.new
p cat.leg_count
p Cat::MY_LEGS # 4

# module
module Eat
    attr_accessor :weight
    def eat
        @weight += 1
        p "体重:#{@weight}kg"
    end
end

class Human
    include Eat
end

human = Human.new
human.weight = 20
human.eat # 体重