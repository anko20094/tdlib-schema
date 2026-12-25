module TD::Types
  # Staked TON Grams were withdrawn to the wallet.
  #
  # @attr amount [Integer] The received amount including staking rewards, in the smallest units of TON Grams.
  class TonWalletTransactionType::StakingWithdrawal < TonWalletTransactionType
    attribute :amount, TD::Types::Coercible::Integer
  end
end
