module TD::Types
  # Represents an attribute of an NFT on the TON blockchain.
  #
  # @attr trait_type [TD::Types::String] Trait type.
  # @attr value [TD::Types::String] Value of the attribute.
  class TonNftAttribute < Base
    attribute :trait_type, TD::Types::String
    attribute :value, TD::Types::String
  end
end
