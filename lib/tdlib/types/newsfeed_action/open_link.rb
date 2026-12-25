module TD::Types
  # A link from the message was opened.
  #
  # @attr is_in_app [Boolean] Pass true if the link was opened in the in-app browser; pass false if the link was opened
  #   in an external browser.
  class NewsfeedAction::OpenLink < NewsfeedAction
    attribute :is_in_app, TD::Types::Bool
  end
end
