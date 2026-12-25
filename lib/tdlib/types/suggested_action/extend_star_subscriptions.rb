module TD::Types
  # Suggests that the user extend their expiring Telegram Star subscriptions.
  # Call getStarSubscriptions with only_expiring == true to get the number of expiring subscriptions and the number of
  #   Telegram Stars that must be bought.
  class SuggestedAction::ExtendStarSubscriptions < SuggestedAction
  end
end
