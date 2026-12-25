module TD::Types
  # Detailed statistics about Telegram Stars earned by a user or a chat.
  #
  # @attr revenue_by_day_graph [TD::Types::StatisticalGraph] A graph containing the amount of revenue on a given day.
  # @attr status [TD::Types::StarRevenueStatus] Telegram Star revenue status.
  # @attr usd_rate [Float] Current exchange rate of a Telegram Star to USD.
  class StarRevenueStatistics < Base
    attribute :revenue_by_day_graph, TD::Types::StatisticalGraph
    attribute :status, TD::Types::StarRevenueStatus
    attribute :usd_rate, TD::Types::Coercible::Float
  end
end
