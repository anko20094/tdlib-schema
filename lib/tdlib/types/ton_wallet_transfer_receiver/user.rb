module TD::Types
  # The receiver is specified by its username.
  #
  # @attr username [TD::Types::String] Username of the user.
  #   Use searchPublicChat to find the user, check that it is a regular user, and then use createUserTonWallet to get
  #   information about the user's TON wallet.
  class TonWalletTransferReceiver::User < TonWalletTransferReceiver
    attribute :username, TD::Types::String
  end
end
