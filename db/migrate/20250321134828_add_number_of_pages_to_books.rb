class AddNumberOfPagesToBooks < ActiveRecord::Migration[7.2]
  def change
    add_column :books, :number_of_pages, :integer
  end
end
