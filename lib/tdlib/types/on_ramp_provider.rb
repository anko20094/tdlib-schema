module TD::Types
  # Describes an on-ramp provider.
  #
  # @attr id [TD::Types::String] Unique identifier of the provider.
  # @attr name [TD::Types::String] Name of the provider.
  # @attr cryptocurrencies [Array<TD::Types::String>] List of cryptocurrencies supported by the provider.
  # @attr supports_base_currencies [Boolean] True, if the provider supports base currencies and can be used in the
  #   method getOnRampProviderBaseCurrencies.
  # @attr supports_limits [Boolean] True, if the provider supports limits retrieval using the method
  #   getOnRampPaymentLimits.
  # @attr supports_quote [Boolean] True, if the provider supports quote retrieval using the method
  #   getOnRampPaymentQuote.
  class OnRampProvider < Base
    attribute :id, TD::Types::String
    attribute :name, TD::Types::String
    attribute :cryptocurrencies, TD::Types::Array.of(TD::Types::String)
    attribute :supports_base_currencies, TD::Types::Bool
    attribute :supports_limits, TD::Types::Bool
    attribute :supports_quote, TD::Types::Bool
  end
end
