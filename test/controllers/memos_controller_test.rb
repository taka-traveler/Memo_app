require "test_helper"

class MemosControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get memos_url
    assert_response :success
  end

  test "should get show" do
    get memo_url(memos(:one))
    assert_response :success
  end
end
