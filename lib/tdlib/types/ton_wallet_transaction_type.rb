module TD::Types
  # Describes type of transaction with a TON wallet.
  class TonWalletTransactionType < Base
    %w[
      on_ramp_deposit
      transfer
      nft_transfer
      telegram_gift_transfer
      telegram_gift_purchase
      telegram_gift_sale
      telegram_gift_listing
      telegram_gift_delisting
      telegram_gift_offer_creation
      telegram_gift_offer_acceptance
      telegram_gift_offer_cancellation
      telegram_gift_offer_decline
      telegram_gift_offer_expiration
      staking_deposit
      staking_withdrawal
      staking_withdrawal_request
      key_change
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_wallet_transaction_type/#{type}"
    end
  end
end
