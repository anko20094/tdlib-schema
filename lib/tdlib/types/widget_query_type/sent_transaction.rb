module TD::Types
  # The query notifies the bot about a transaction sent from a TON wallet of the user who sends the query.
  #
  # @attr wallet [TD::Types::WidgetQueryWallet] The wallet from which the transaction was sent.
  # @attr msg_hash [TD::Types::String] Value of msg_hash of the transaction.
  class WidgetQueryType::SentTransaction < WidgetQueryType
    attribute :wallet, TD::Types::WidgetQueryWallet
    attribute :msg_hash, TD::Types::String
  end
end
