module TD::Types
  # The query contains data for the bot.
  #
  # @attr with_wallet [Boolean] True, if the TON wallet card of the user who sends the query is sent to the bot along
  #   with the query.
  class WidgetQueryType::Data < WidgetQueryType
    attribute :with_wallet, TD::Types::Bool
  end
end
