module TD::Types
  # A POST request.
  #
  # @attr payload [TD::Types::String] Payload of the request.
  class TonCenterApiRequestType::Post < TonCenterApiRequestType
    attribute :payload, TD::Types::String
  end
end
