module TD::Types
  # Describes exchange rate of a currency to USD.
  #
  # @attr currency [TD::Types::String] ISO 4217 currency code of the payment currency.
  # @attr rate [Float] Exchange rate of the currency to USD.
  class CurrencyExchangeRate < Base
    attribute :currency, TD::Types::String
    attribute :rate, TD::Types::Coercible::Float
  end
end
