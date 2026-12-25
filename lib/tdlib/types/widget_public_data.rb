module TD::Types
  # Contains public data of a widget.
  #
  # @attr data [TD::Types::String] Public data of the widget.
  # @attr poll_period [Integer] The number of seconds after which the public data can be polled again.
  class WidgetPublicData < Base
    attribute :data, TD::Types::String
    attribute :poll_period, TD::Types::Coercible::Integer
  end
end
