module Madmin
  class ApplicationController < Madmin::BaseController
    include Rails.application.routes.url_helpers

    before_action :authenticate_admin_user

    #authenticated :user, lambda { |u| u.admin? } do
    #  namespace :madmin do
    #  end
    #end

    def authenticate_admin_user
      # TODO: Add your authentication logic here

      # For example, with Rails 8 authentication
      # redirect_to "/", alert: "Not authorized." unless authenticated? && Current.user.admin?

      # Or with Devise
      # redirect_to "/", alert: "Not authorized." unless current_user&.admin?
    end
  end
end
module Madmin
  class ApplicationController < Madmin::BaseController
  #  http_basic_authenticate_with(
  #    name: ENV['ADMIN_USERNAME'] || Rails.application.credentials.admin_username,
  #    password: ENV['ADMIN_PASSWORD'] || Rails.application.credentials.admin_password
  #  )
  end
end
