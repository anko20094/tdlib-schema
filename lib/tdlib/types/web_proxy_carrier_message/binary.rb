module TD::Types
  # A binary message, passed as an ArrayBuffer or a typed array.
  #
  # @attr data [String] Data of the message.
  class WebProxyCarrierMessage::Binary < WebProxyCarrierMessage
    attribute :data, TD::Types::Coercible::String
  end
end
