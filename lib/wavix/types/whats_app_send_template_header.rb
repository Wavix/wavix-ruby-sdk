# frozen_string_literal: true

module Wavix
  module Types
    # Header content, required only when the template's `header` component needs one. Consumed in `template.header` by
    # `whatsapp_messages_send`. The `type` field decides which other fields are required; each type rejects the fields
    # of the others. Possible values:
    #
    # - `text` — Text header with a `{{1}}` placeholder. Requires `placeholder`.
    # - `text_named_parameters` — Text header with a named placeholder. Requires `parameter_name` and `text`.
    # - `image` — Image header. Requires `media_url`.
    # - `video` — Video header. Requires `media_url`.
    # - `document` — Document header. Requires `media_url` and `filename`.
    # - `location` — Location header. Requires `latitude` and `longitude`.
    class WhatsAppSendTemplateHeader < Internal::Types::Model
      extend Wavix::Internal::Types::Union

      discriminant :type

      member -> { Wavix::Types::WhatsAppSendTemplateHeaderText }, key: "TEXT"

      member -> { Wavix::Types::WhatsAppSendTemplateHeaderTextNamedParameters }, key: "TEXT_NAMED_PARAMETERS"

      member -> { Wavix::Types::WhatsAppSendTemplateHeaderImage }, key: "IMAGE"

      member -> { Wavix::Types::WhatsAppSendTemplateHeaderVideo }, key: "VIDEO"

      member -> { Wavix::Types::WhatsAppSendTemplateHeaderDocument }, key: "DOCUMENT"

      member -> { Wavix::Types::WhatsAppSendTemplateHeaderLocation }, key: "LOCATION"
    end
  end
end
