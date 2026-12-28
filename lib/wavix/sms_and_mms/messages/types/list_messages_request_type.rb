# frozen_string_literal: true

module Wavix
  module SmsAndMms
    module Messages
      module Types
        module ListMessagesRequestType
          extend Wavix::Internal::Types::Enum

          INBOUND = "inbound"
          OUTBOUND = "outbound"
        end
      end
    end
  end
end
