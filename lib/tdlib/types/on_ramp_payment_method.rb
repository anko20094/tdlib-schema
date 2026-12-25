module TD::Types
  # Describes a payment method of an on-ramp provider.
  #
  # @attr name [TD::Types::String] Name of the method.
  # @attr is_available [Boolean] True, if the method is available to the user.
  class OnRampPaymentMethod < Base
    attribute :name, TD::Types::String
    attribute :is_available, TD::Types::Bool
  end
end
