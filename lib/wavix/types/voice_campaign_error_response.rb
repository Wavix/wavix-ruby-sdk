# frozen_string_literal: true

module Wavix
  module Types
    # Error body that the voice campaign launch operation returns when the request is invalid or the campaign can't be
    # launched.
    class VoiceCampaignErrorResponse < Internal::Types::Model
      field :success, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :error, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :message, -> { Wavix::Types::VoiceCampaignErrorResponseMessage }, optional: false, nullable: false
    end
  end
end
