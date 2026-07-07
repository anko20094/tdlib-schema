module TD::Types
  # Describes a formatted text object.
  class RichText < Base
    %w[
      plain
      bold
      italic
      underline
      strikethrough
      spoiler
      date_time
      mention
      hashtag
      cashtag
      bot_command
      fixed
      mention_name
      url
      email_address
      bank_card_number
      subscript
      superscript
      marked
      phone_number
      custom_emoji
      icon
      mathematical_expression
      reference
      reference_link
      anchor
      anchor_link
      s
    ].each do |type|
      autoload TD::Types.camelize(type), "tdlib/types/rich_text/#{type}"
    end
  end
end
