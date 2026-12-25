module TD::Types
  # Suggests that the user convert the specified supergroup to a broadcast group.
  #
  # @attr supergroup_id [Integer] Supergroup identifier.
  class SuggestedAction::ConvertToBroadcastGroup < SuggestedAction
    attribute :supergroup_id, TD::Types::Coercible::Integer
  end
end
