class Shop < ApplicationRecord
  has_one :address, as: :addressable
  has_many :foods
  has_many :order_foods, through: :foods
  has_many :orders, through: :order_foods
end
