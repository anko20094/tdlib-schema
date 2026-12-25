module TD::Types
  # An address on the TON blockchain.
  #
  # @attr text [TD::Types::RichText] Text.
  # @attr address [TD::Types::String] The address.
  class RichText::TonAddress < RichText
    attribute :text, TD::Types::RichText
    attribute :address, TD::Types::String
  end
end
