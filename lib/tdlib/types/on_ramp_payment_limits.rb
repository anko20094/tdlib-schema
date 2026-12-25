module TD::Types
  # Describes limits for an on-ramp purchase.
  #
  # @attr payment_method [TD::Types::String] The payment method to be used.
  # @attr base_currency_min_amount [TD::Types::String] The minimum allowed amount of the base currency.
  # @attr base_currency_max_amount [TD::Types::String] The maximum allowed amount of the base currency.
  # @attr cryptocurrency_min_amount [TD::Types::String] The minimum allowed amount of the bought cryptocurrency.
  # @attr cryptocurrency_max_amount [TD::Types::String] The maximum allowed amount of the bought cryptocurrency.
  class OnRampPaymentLimits < Base
    attribute :payment_method, TD::Types::String
    attribute :base_currency_min_amount, TD::Types::String
    attribute :base_currency_max_amount, TD::Types::String
    attribute :cryptocurrency_min_amount, TD::Types::String
    attribute :cryptocurrency_max_amount, TD::Types::String
  end
end
