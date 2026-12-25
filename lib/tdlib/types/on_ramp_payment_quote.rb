module TD::Types
  # Describes a quote for an on-ramp purchase.
  #
  # @attr payment_method [TD::Types::String] The payment method to be used.
  # @attr expiration_date [Integer] Point in time (Unix timestamp) when the quote will expire.
  # @attr base_currency_amount [TD::Types::String] Paid amount of the base currency.
  # @attr cryptocurrency_amount [TD::Types::String] Purchased amount of the cryptocurrency.
  # @attr cryptocurrency_price [TD::Types::String] The price of the cryptocurrency.
  # @attr fee_amount [TD::Types::String] Fee amount.
  # @attr extra_fee_amount [TD::Types::String] Extra fee amount.
  # @attr network_fee_amount [TD::Types::String] Network fee amount.
  # @attr total_amount [TD::Types::String] Total paid amount.
  class OnRampPaymentQuote < Base
    attribute :payment_method, TD::Types::String
    attribute :expiration_date, TD::Types::Coercible::Integer
    attribute :base_currency_amount, TD::Types::String
    attribute :cryptocurrency_amount, TD::Types::String
    attribute :cryptocurrency_price, TD::Types::String
    attribute :fee_amount, TD::Types::String
    attribute :extra_fee_amount, TD::Types::String
    attribute :network_fee_amount, TD::Types::String
    attribute :total_amount, TD::Types::String
  end
end
