module TD::Types
  # Represents expected receiver of a TON wallet transfer.
  class TonWalletTransferReceiver < Base
    %w[
      user
      address
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/ton_wallet_transfer_receiver/#{type}"
    end
  end
end
