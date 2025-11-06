class Post < ApplicationRecord
  belongs_to :user
  validates :content, presence: true, length: {minimum: 2, maximum: 10}
  has_many :comments, dependent: :destroy
end
