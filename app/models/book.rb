class Book < ApplicationRecord
  has_many :reviews
  validates :title, :author, :isbn, presence: true
  has_many :book_authors
  has_many :authors, through: :book_authors  # Many-to-Many Association
end
