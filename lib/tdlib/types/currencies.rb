module TD::Types
  # Represents a list of currencies.
  #
  # @attr currencies [Array<TD::Types::String>] A list of ISO 4217 currency codes.
  class Currencies < Base
    attribute :currencies, TD::Types::Array.of(TD::Types::String)
  end
end
