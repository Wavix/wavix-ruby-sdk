# frozen_string_literal: true

module Wavix
  module Types
    # Values of a button that starts a voice call. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonVoiceCall < Internal::Types::Model
      field :call_validity_period, -> { Integer }, optional: true, nullable: false

      field :call_context_payload, -> { String }, optional: true, nullable: false
    end
  end
end
