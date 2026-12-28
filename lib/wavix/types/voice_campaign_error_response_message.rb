# frozen_string_literal: true

module Wavix
  module Types
    # Description of the error. A string for a single error, or an array of strings when the request fails validation.
    class VoiceCampaignErrorResponseMessage < Internal::Types::Model
      extend Wavix::Internal::Types::Union

      member -> { String }

      member -> { Internal::Types::Array[String] }
    end
  end
end
