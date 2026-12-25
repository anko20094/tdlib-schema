module TD::Types
  # The position of the last read message in the newsfeed has changed.
  #
  # @attr chat_folder_id [Integer] Identifier of the chat folder to which the newsfeed belongs; 0 for the newsfeed of
  #   all joined channels.
  # @attr read_position [TD::Types::NewsfeedPosition] The new position of the last read message.
  class Update::NewsfeedReadPosition < Update
    attribute :chat_folder_id, TD::Types::Coercible::Integer
    attribute :read_position, TD::Types::NewsfeedPosition
  end
end
