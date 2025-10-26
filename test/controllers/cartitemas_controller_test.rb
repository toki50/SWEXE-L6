require "test_helper"

class CartitemasControllerTest < ActionDispatch::IntegrationTest
  test "should get new" do
    get cartitemas_new_url
    assert_response :success
  end

  test "should get create" do
    get cartitemas_create_url
    assert_response :success
  end

  test "should get destroy" do
    get cartitemas_destroy_url
    assert_response :success
  end
end
