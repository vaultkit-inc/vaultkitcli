# frozen_string_literal: true

require_relative "lib/vkit/version"

Gem::Specification.new do |spec|
  spec.name          = "vaultkit"
  spec.version       = Vkit::VERSION
  spec.authors       = ["Nnamdi Ogundu"]
  spec.email         = ["founders@vaultkit.io"]

  spec.summary       = "VaultKit CLI"
  spec.description   = "Command-line interface for interacting with the VaultKit control plane"
  spec.homepage      = "https://vaultkit.io"
  spec.license       = "MIT"

  spec.required_ruby_version = ">= 3.0"
  spec.require_paths = ["lib"]

  spec.files = Dir[
    "lib/**/*",
    "bin/*",
    "README.md",
    "LICENSE"
  ]

  spec.executables = ["vkit"]
  spec.bindir = "bin"

  spec.add_dependency "thor", "~> 1.2"
  spec.add_dependency "json_schemer", "~> 2.3"

  spec.add_development_dependency "minitest", "~> 5.0"
  spec.add_development_dependency "rake", "~> 13.0"

  spec.metadata["rubygems_mfa_required"] = "true"
  spec.metadata["source_code_uri"] = "https://github.com/vaultkit-inc/vaultkitcli"
end
