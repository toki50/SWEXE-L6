class CreateCaritems < ActiveRecord::Migration[8.1]
  def change
    create_table :caritems do |t|
      t.integer :qity
      t.integer :product_id
      t.integer :cart_id

      t.timestamps
    end
  end
end
