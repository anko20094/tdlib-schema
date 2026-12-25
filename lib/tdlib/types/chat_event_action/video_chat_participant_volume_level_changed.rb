module TD::Types
  # A video chat participant's volume level was changed.
  #
  # @attr participant_id [TD::Types::MessageSender] Identifier of the affected group call participant.
  # @attr volume_level [Integer] New value of volume_level; 1-20000 in hundredths of a percent.
  class ChatEventAction::VideoChatParticipantVolumeLevelChanged < ChatEventAction
    attribute :participant_id, TD::Types::MessageSender
    attribute :volume_level, TD::Types::Coercible::Integer
  end
end
