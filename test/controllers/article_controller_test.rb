require "test_helper"

class ArticleControllerTest < ActionDispatch::IntegrationTest
  test "renders the Clojure article template" do
    get root_path

    assert_response :success
    assert_select "#ruby-lisp-alien-tech h2", text: "Ruby & the LISP Alien Tech"
  end
end
