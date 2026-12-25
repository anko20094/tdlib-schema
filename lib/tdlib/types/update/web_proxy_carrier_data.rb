module TD::Types
  # Data must be delivered as an ArrayBuffer to the page of a web proxy carrier through the onmessage function of the
  #   bridge object, in the order of the updates.
  #
  # @attr carrier_id [Integer] Identifier of the carrier.
  # @attr data [String] The data to deliver.
  class Update::WebProxyCarrierData < Update
    attribute :carrier_id, TD::Types::Coercible::Integer
    attribute :data, TD::Types::Coercible::String
  end
end
