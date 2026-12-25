module TD::Types
  # The transaction is a deposit from an on-ramp provider.
  #
  # @attr amount [Integer] The received amount, in the smallest units of TON Grams.
  # @attr provider_name [TD::Types::String] Name of the on-ramp provider.
  class TonWalletTransactionType::OnRampDeposit < TonWalletTransactionType
    attribute :amount, TD::Types::Coercible::Integer
    attribute :provider_name, TD::Types::String
  end
end
