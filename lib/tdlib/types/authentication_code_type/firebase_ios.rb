module TD::Types
  # A digit-only authentication code is delivered via Firebase Authentication to the official iOS application.
  #
  # @attr receipt [TD::Types::String] Receipt of successful application token validation to compare with the receipt
  #   from a push notification.
  # @attr push_timeout [Integer] Time after which the next authentication method is expected to be used if the
  #   verification push notification isn't received, in seconds.
  # @attr length [Integer] Length of the code.
  class AuthenticationCodeType::FirebaseIos < AuthenticationCodeType
    attribute :receipt, TD::Types::String
    attribute :push_timeout, TD::Types::Coercible::Integer
    attribute :length, TD::Types::Coercible::Integer
  end
end
