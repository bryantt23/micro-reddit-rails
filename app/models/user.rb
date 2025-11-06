class User < ApplicationRecord
  validates :name, presence: true, length: {minimum: 1}
  has_many :posts, dependent: :destroy
  has_many :comments, dependent: :destroy
end
