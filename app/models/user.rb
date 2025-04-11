class User < ApplicationRecord
  has_many :reviews
  validates :email, presence: true, uniqueness: true
end
