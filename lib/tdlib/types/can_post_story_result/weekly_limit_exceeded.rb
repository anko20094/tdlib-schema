module TD::Types
  # The weekly limit for the number of posted stories was exceeded.
  # The user needs to buy Telegram Premium or wait for the specified time.
  #
  # @attr retry_after [Integer] Time left before the user can post the next story, in seconds.
  class CanPostStoryResult::WeeklyLimitExceeded < CanPostStoryResult
    attribute :retry_after, TD::Types::Coercible::Integer
  end
end
