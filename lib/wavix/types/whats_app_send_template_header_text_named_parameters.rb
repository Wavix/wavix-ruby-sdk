# frozen_string_literal: true

module Wavix
  module Types
    # Text header content with a named placeholder. Consumed in `template.header` by `whatsapp_messages_send`.
    class WhatsAppSendTemplateHeaderTextNamedParameters < Internal::Types::Model
      field :parameter_name, -> { String }, optional: false, nullable: false

      field :text, -> { String }, optional: false, nullable: false
    end
  end
end
