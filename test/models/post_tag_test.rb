require "test_helper"

class PostTagTest < ActiveSupport::TestCase
  test "post - tag relation" do
    post = Post.create!(title: "Truth", body: "content", published: true)
    tag = Tag.create!(name: "Rails")
    post.tags << tag
    assert_includes post.tags, tag
    assert_includes tag.posts, post
  end
end
