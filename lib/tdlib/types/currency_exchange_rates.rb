module TD::Types
  # Represents a list of currency exchange rates.
  #
  # @attr rates [Array<TD::Types::CurrencyExchangeRate>] A list of currency exchange rates.
  class CurrencyExchangeRates < Base
    attribute :rates, TD::Types::Array.of(TD::Types::CurrencyExchangeRate)
  end
end
