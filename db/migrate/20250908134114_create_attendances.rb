class CreateAttendances < ActiveRecord::Migration[8.0]
  def change
    create_table :attendances do |t|
      t.string :user_id
      t.datetime :clock_in
      t.datetime :clock_out

      t.timestamps
    end
  end
end
