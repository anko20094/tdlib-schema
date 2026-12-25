module TD::Types
  # A web proxy carrier must be opened as described in webProxyCarrier.
  # Messages passed by the page to the bridge object must be passed to processWebProxyCarrierMessage.
  # Failures of the carrier must be reported with reportWebProxyCarrierError.
  #
  # @attr carrier [TD::Types::WebProxyCarrier] The carrier.
  class Update::WebProxyCarrierOpened < Update
    attribute :carrier, TD::Types::WebProxyCarrier
  end
end
