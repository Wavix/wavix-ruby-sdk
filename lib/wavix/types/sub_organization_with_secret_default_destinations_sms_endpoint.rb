# frozen_string_literal: true

module Wavix
  module Types
    # Inbound messages webhook URL. An empty string means the URL isn't set.
    class SubOrganizationWithSecretDefaultDestinationsSmsEndpoint < Internal::Types::Model
      extend Wavix::Internal::Types::Union

      member -> { String }

      member -> { Wavix::Types::SubOrganizationWithSecretDefaultDestinationsSmsEndpointOne }
    end
  end
end
