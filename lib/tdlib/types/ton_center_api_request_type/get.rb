module TD::Types
  # A GET request.
  #
  # @attr query [TD::Types::String] URL-encoded query of the request.
  class TonCenterApiRequestType::Get < TonCenterApiRequestType
    attribute :query, TD::Types::String
  end
end
