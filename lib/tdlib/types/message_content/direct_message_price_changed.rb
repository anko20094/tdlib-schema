module TD::Types
  #


  class MessageContent::DirectMessagePriceChanged < MessageContent
    attribute :is_enabled, TD::Types::Bool
    attribute :paid_message_star_count, TD::Types::Coercible::Integer
  end
end
