class AddNameToBookcase < ActiveRecord::Migration[8.1]
  def change
    add_column :bookcases, :name, :string
    add_column :bookcases, :string, :string
  end
end
