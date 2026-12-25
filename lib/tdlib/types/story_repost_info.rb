module TD::Types
  # Contains information about the original story that was reposted.
  #
  # @attr origin [TD::Types::StoryOrigin] Origin of the story that was reposted.
  # @attr is_content_modified [Boolean] True, if the story content was modified during reposting; otherwise, the story
  #   wasn't modified.
  class StoryRepostInfo < Base
    attribute :origin, TD::Types::StoryOrigin
    attribute :is_content_modified, TD::Types::Bool
  end
end
