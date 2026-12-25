module TD::Types
  # A withdrawal of staked TON Grams was requested.
  # The TON Grams will be received in a separate transaction after the end of the current staking round.
  class TonWalletTransactionType::StakingWithdrawalRequest < TonWalletTransactionType
  end
end
