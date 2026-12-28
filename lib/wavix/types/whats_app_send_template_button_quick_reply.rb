# frozen_string_literal: true

module Wavix
  module Types
    # Dynamic value of a quick reply button. Consumed in `template.buttons` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateButtonQuickReply < Internal::Types::Model
      field :parameter, -> { String }, optional: false, nullable: false
    end
  end
end
