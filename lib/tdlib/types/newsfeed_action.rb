module TD::Types
  # Describes an action with a message or a chat from the newsfeed that can't be observed by the server.
  class NewsfeedAction < Base
    %w[
      share_message
      copy_message_link
      open_link
      open_media
      hide_chat
      open_chat
      open_message
      open_instant_view
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/newsfeed_action/#{type}"
    end
  end
end
