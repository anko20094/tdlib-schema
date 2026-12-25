module TD::Types
  # TON Grams were deposited for staking.
  #
  # @attr amount [Integer] The deposited amount, in the smallest units of TON Grams; always negative.
  class TonWalletTransactionType::StakingDeposit < TonWalletTransactionType
    attribute :amount, TD::Types::Coercible::Integer
  end
end
