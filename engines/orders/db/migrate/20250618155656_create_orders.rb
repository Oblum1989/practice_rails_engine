class CreateOrders < ActiveRecord::Migration[8.0]
  def change
    create_table :orders do |t|
      t.string :status, default: 'pending'
      t.decimal :total_amount, precision: 10, scale: 2, default: 0.0
      t.references :customer, null: true, foreign_key: true
      t.timestamps
    end
  end
end
