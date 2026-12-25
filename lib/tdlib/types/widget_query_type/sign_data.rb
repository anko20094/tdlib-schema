module TD::Types
  # The query contains data signed by a TON wallet of the user who sends the query.
  #
  # @attr wallet [TD::Types::WidgetQueryWallet] The wallet that signed the data.
  # @attr sign_data [TD::Types::String] JSON-serialized signed data.
  class WidgetQueryType::SignData < WidgetQueryType
    attribute :wallet, TD::Types::WidgetQueryWallet
    attribute :sign_data, TD::Types::String
  end
end
