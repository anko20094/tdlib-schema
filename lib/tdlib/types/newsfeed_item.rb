module TD::Types
  # Describes an item in the list of recommended messages from the newsfeed.
  class NewsfeedItem < Base
    %w[
      message
      message_album
      interest_categories
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/newsfeed_item/#{type}"
    end
  end
end
