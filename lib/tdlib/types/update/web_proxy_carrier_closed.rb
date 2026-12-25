module TD::Types
  # A web proxy carrier must be closed.
  # If the page has passed any message to the bridge object, then the application must deliver the string {"t":"close"}
  #   to the page, so that it can end its relay session, and destroy the web view shortly after, for example, in 200
  #   milliseconds; otherwise, the web view must be destroyed immediately.
  # Messages from the carrier received after this update must be ignored.
  #
  # @attr carrier_id [Integer] Identifier of the carrier.
  class Update::WebProxyCarrierClosed < Update
    attribute :carrier_id, TD::Types::Coercible::Integer
  end
end
