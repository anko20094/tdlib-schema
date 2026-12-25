module TD::Types
  # Returns only messages that failed to send.
  # This filter can be used only if the message database is used.
  class SearchMessagesFilter::FailedToSend < SearchMessagesFilter
  end
end
