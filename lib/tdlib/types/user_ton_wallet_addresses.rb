module TD::Types
  # Represents a list of TON wallet addresses of users.
  #
  # @attr addresses [Array<TD::Types::UserTonWalletAddress>] A list of TON wallet addresses.
  class UserTonWalletAddresses < Base
    attribute :addresses, TD::Types::Array.of(TD::Types::UserTonWalletAddress)
  end
end
