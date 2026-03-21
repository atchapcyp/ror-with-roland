require "test_helper"

class CommentTest < ActiveSupport::TestCase
  test "Comment should not created when Post is nil" do
    user = User.create!(email: "test@test.com",        
    password: "password")                              
    comment = Comment.new(body: "test", user: user, post: nil)    
    assert_not comment.valid?
    assert_includes comment.errors[:post], "must exist"
  end
end
