class Customer < ApplicationRecord
  has_one :address, as: :addressable
  has_many :orders
  has_many :order_foods, through: :orders
  has_many :foods, through: :order_foods
end
