class CreateProducts < ActiveRecord::Migration[8.1]
  def change
    create_table :products do |t|
      t.string :name, null: false
      t.string :category
      t.decimal :price, precision: 10, scale: 2, default: 0
      t.integer :quantity, default: 0, null: false
      t.text :description

      t.timestamps
    end
  end
end
