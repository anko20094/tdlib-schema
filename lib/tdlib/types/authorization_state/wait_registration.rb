module TD::Types
  # The user is unregistered and needs to accept the terms of service and enter their first name and last name to
  #   finish registration.
  # Call registerUser to accept the terms of service and provide the data.
  #
  # @attr terms_of_service [TD::Types::TermsOfService, nil] Telegram terms of service; may be null if there are no
  #   terms of service to accept.
  class AuthorizationState::WaitRegistration < AuthorizationState
    attribute :terms_of_service, TD::Types::TermsOfService.optional.default(nil)
  end
end
