module TD::Types
  # Describes state of a transaction with a TON wallet.
  class TonWalletTransactionState < Base
    %w[
      succeeded
      failed
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_wallet_transaction_state/#{type}"
    end
  end
end
