require "test_helper"

class EventsControllerTest < ActionDispatch::IntegrationTest
  setup do
    @event = events(:one)
  end

  test "should get ICS feed" do
    get "/events/export"
    assert_response :success
    assert_equal 'text/calendar', @response.media_type
    assert_includes @response.body, "SUMMARY:Demo Event"
  end
end
