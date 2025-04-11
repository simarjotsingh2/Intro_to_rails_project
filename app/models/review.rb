class Review < ApplicationRecord
  belongs_to :book
  belongs_to :user
  validates :rating, inclusion: 1..5
  validates :content, presence: true
end
