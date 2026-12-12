require "test_helper"

class MadminTest < ActionDispatch::IntegrationTest
  test "guests cannot access madmin" do
    get madmin_path
    assert_response :unauthorized
  end

  test "regular users cannot access madmin" do
    sign_in users(:regular)
    get madmin_path
    assert_response :unauthorized
  end

  test "admins can access madmin" do
    sign_in users(:admin)
    get madmin_path
    assert_response :success
  end
end
