# frozen_string_literal: true

module Wavix
  module Types
    # Dynamic value of a copy code button. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonCopyCode < Internal::Types::Model
      field :parameter, -> { String }, optional: false, nullable: false
    end
  end
end
