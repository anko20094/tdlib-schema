module TD::Types
  # Contains an answer to a widget query.
  #
  # @attr data [TD::Types::String] Data returned by the bot.
  class WidgetQueryAnswer < Base
    attribute :data, TD::Types::String
  end
end
