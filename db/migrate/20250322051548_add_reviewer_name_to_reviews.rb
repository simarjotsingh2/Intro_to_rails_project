class AddReviewerNameToReviews < ActiveRecord::Migration[7.2]
  def change
    add_column :reviews, :reviewer_name, :string
  end
end
