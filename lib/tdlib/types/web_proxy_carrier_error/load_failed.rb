module TD::Types
  # The page failed to load: a network, TLS, or HTTP error, or a forbidden navigation.
  #
  # @attr message [TD::Types::String] The error to be logged; must not contain the URL.
  class WebProxyCarrierError::LoadFailed < WebProxyCarrierError
    attribute :message, TD::Types::String
  end
end
