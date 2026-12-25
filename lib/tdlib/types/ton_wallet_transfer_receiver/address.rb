module TD::Types
  # The receiver is specified by its address.
  #
  # @attr address [TD::Types::String] Address of the receiver.
  #   Use getAddressTonWallet to get information about the user's TON wallet.
  class TonWalletTransferReceiver::Address < TonWalletTransferReceiver
    attribute :address, TD::Types::String
  end
end
