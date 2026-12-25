module TD::Types
  # The link is a link to a Web App.
  # Call searchPublicChat with the given bot username and check that the user is a bot.
  # If the bot is restricted for the current user, then show an error message.
  # Otherwise, call searchWebApp with the received bot and the given web_app_short_name.
  # Process the received foundWebApp by showing a confirmation dialog if needed.
  # If the bot can be added to the attachment or side menu, but isn't added yet, then show a disclaimer about Mini Apps
  #   being third-party applications instead of the dialog and ask the user to accept their terms of service.
  # If the user accepts the terms and confirms adding, then use toggleBotIsAddedToAttachmentMenu to add the bot.
  # Then, call getWebAppLinkUrl and open the returned URL as a Web App.
  #
  # @attr bot_username [TD::Types::String] Username of the bot that owns the Web App.
  # @attr web_app_short_name [TD::Types::String] Short name of the Web App.
  # @attr start_parameter [TD::Types::String] Start parameter to be passed to getWebAppLinkUrl.
  # @attr mode [TD::Types::WebAppOpenMode] The mode in which the Web App must be opened.
  class InternalLinkType::WebApp < InternalLinkType
    attribute :bot_username, TD::Types::String
    attribute :web_app_short_name, TD::Types::String
    attribute :start_parameter, TD::Types::String
    attribute :mode, TD::Types::WebAppOpenMode
  end
end
