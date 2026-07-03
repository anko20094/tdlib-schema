module TD::Types
  #


  class MessageSchedulingState::SendAtDate < MessageSchedulingState
    attribute :send_date, TD::Types::Coercible::Integer
    attribute :repeat_period, TD::Types::Coercible::Integer
  end
end
