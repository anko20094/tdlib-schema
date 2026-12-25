module TD::Types
  # Represents a list of on-ramp providers.
  #
  # @attr providers [Array<TD::Types::OnRampProvider>] A list of providers.
  class OnRampProviders < Base
    attribute :providers, TD::Types::Array.of(TD::Types::OnRampProvider)
  end
end
