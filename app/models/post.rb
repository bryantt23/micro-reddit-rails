class Post < ApplicationRecord
  belongs_to :user
  validates :text, presence: true, length: {minimum: 2, maximum: 10}
end
