module TD::Types
  # Detailed statistics about a story.
  #
  # @attr story_interaction_graph [TD::Types::StatisticalGraph] A graph containing the number of story views and
  #   shares.
  # @attr story_reaction_graph [TD::Types::StatisticalGraph] A graph containing the number of story reactions.
  class StoryStatistics < Base
    attribute :story_interaction_graph, TD::Types::StatisticalGraph
    attribute :story_reaction_graph, TD::Types::StatisticalGraph
  end
end
