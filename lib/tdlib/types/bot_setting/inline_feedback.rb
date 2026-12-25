module TD::Types
  # A setting for managing the share of chosen inline query results that are received by the bot in
  #   updateNewChosenInlineResult.
  #
  # @attr share_denominator [Integer] Denominator of the share of chosen inline query results that are received by the
  #   bot; the bot receives 1 out of share_denominator chosen results.
  #   Must be one of 1, 10, 100, or 1000; pass 0 to stop receiving chosen inline query results.
  class BotSetting::InlineFeedback < BotSetting
    attribute :share_denominator, TD::Types::Coercible::Integer
  end
end
