class BooksController < ApplicationController
  def index
    if params[:query].present?
      @books = Book.where("title ILIKE ?", "%#{params[:query]}%")
    else
      @books = Book.all
    end
    @books = @books.page(params[:page]).per(10)  # <= 🔥 Important!
  end

  def show
    @book = Book.find(params[:id])
  end
end
