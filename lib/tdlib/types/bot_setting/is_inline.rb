module TD::Types
  # A setting for managing whether the bot supports inline queries.
  #
  # @attr is_inline [Boolean] True, if the bot supports inline queries.
  class BotSetting::IsInline < BotSetting
    attribute :is_inline, TD::Types::Bool
  end
end
