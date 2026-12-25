module TD::Types
  # Detailed statistics about a message.
  #
  # @attr message_interaction_graph [TD::Types::StatisticalGraph] A graph containing the number of message views and
  #   shares.
  # @attr message_reaction_graph [TD::Types::StatisticalGraph] A graph containing the number of message reactions.
  class MessageStatistics < Base
    attribute :message_interaction_graph, TD::Types::StatisticalGraph
    attribute :message_reaction_graph, TD::Types::StatisticalGraph
  end
end
