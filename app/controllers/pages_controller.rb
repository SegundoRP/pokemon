class PagesController < ApplicationController
  def about
    @students = ["a", "b", "c"]
  end

  def answer
    if params[:petition] == "hola"
      @response = "Gracias por el saludo"
    else
      @response = "Puedes retirarte"
    end
  end
end
