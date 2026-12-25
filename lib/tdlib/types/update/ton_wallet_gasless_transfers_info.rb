module TD::Types
  # The information about gasless transfers has changed.
  #
  # @attr info [TD::Types::TonWalletGaslessTransfersInfo] The new information about gasless transfers.
  class Update::TonWalletGaslessTransfersInfo < Update
    attribute :info, TD::Types::TonWalletGaslessTransfersInfo
  end
end
