module Orders
  class Order < ApplicationRecord
    self.table_name = 'orders'

    has_many :order_items
    accepts_nested_attributes_for :order_items
  end
end
