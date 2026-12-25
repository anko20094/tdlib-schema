module TD::Types
  # Contains an HTTP URL for the TON Center Streaming API.
  #
  # @attr url [TD::Types::String] The URL.
  # @attr expires_in [Integer] Time after which the URL expires.
  class TonCenterStreamingApiUrl < Base
    attribute :url, TD::Types::String
    attribute :expires_in, TD::Types::Coercible::Integer
  end
end
