module TD::Types
  # Describes availability of cryptocurrency purchase through an on-ramp provider.
  #
  # @attr is_allowed [Boolean] True, if the current user can use the provider.
  # @attr is_purchase_allowed [Boolean] True, if the current user can purchase through the provider.
  # @attr methods [Array<TD::Types::OnRampPaymentMethod>] The list of available payment methods.
  # @attr country_code [TD::Types::String] A two-letter ISO 3166-1 alpha-2 country code of the current user's country.
  # @attr state [TD::Types::String, nil] Code of the state of the current user; may be empty if unknown.
  class OnRampPaymentAvailability < Base
    attribute :is_allowed, TD::Types::Bool
    attribute :is_purchase_allowed, TD::Types::Bool
    attribute :methods, TD::Types::Array.of(TD::Types::OnRampPaymentMethod)
    attribute :country_code, TD::Types::String
    attribute :state, TD::Types::String.optional.default(nil)
  end
end
