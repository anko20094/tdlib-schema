module TD::Types
  # The user is offline, but was online last month.
  #
  # @attr by_my_privacy_settings [Boolean] The user's exact status is hidden because the current user enabled the
  #   {TD::Types::UserPrivacySetting::ShowStatus} privacy setting for the user and has no Telegram Premium.
  class UserStatus::LastMonth < UserStatus
    attribute :by_my_privacy_settings, TD::Types::Bool
  end
end
