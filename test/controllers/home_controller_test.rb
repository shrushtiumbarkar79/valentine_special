require "test_helper"

class HomeControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get home_index_url
    assert_response :success
  end

  test "should get love" do
    get home_love_url
    assert_response :success
  end

  test "should get letter" do
    get home_letter_url
    assert_response :success
  end

  test "should get quiz" do
    get home_quiz_url
    assert_response :success
  end

  test "should get gifts" do
    get home_gifts_url
    assert_response :success
  end

  test "should get result" do
    get home_result_url
    assert_response :success
  end
end
