# frozen_string_literal: true

module Wavix
  module Types
    # Delivery report webhook URL. An empty string means the URL isn't set.
    class SubOrganizationWithSecretDefaultDestinationsDlrEndpoint < Internal::Types::Model
      extend Wavix::Internal::Types::Union

      member -> { String }

      member -> { Wavix::Types::SubOrganizationWithSecretDefaultDestinationsDlrEndpointOne }
    end
  end
end
