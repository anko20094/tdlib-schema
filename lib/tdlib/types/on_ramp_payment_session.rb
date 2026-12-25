module TD::Types
  # Describes a session for an on-ramp purchase.
  #
  # @attr session_id [TD::Types::String] Identifier of the session.
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the session will expire.
  # @attr url [TD::Types::String] HTTPS URL to be opened in a WebView to complete the purchase.
  class OnRampPaymentSession < Base
    attribute :session_id, TD::Types::String
    attribute :expiration_date, TD::Types::Coercible::Integer
    attribute :url, TD::Types::String
  end
end
