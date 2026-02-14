class HomeController < ApplicationController
  def index
    @message = "Hello, Rails!"
    @user = {
      name: "Taro",
      age: 30
    }
    @numbers = [1, 2, 3, 4, 5]
    @time = Time.now
  end
end
