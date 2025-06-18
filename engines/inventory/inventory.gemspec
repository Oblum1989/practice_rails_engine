require_relative "lib/inventory/version"

Gem::Specification.new do |spec|
  spec.name        = "inventory"
  spec.version     = Inventory::VERSION
  spec.authors     = [ "oscar blum" ]
  spec.email       = [ "oscar.blum@gmail.com" ]
  spec.homepage    = "TODO"
  spec.summary     = "TODO: Summary of Inventory."
  spec.description = "TODO: Description of Inventory."

  # Prevent pushing this gem to RubyGems.org. To allow pushes either set the "allowed_push_host"
  # to allow pushing to a single host or delete this section to allow pushing to any host.
  spec.metadata["allowed_push_host"] = "TODO: Set to 'http://mygemserver.com'"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "TODO: Put your gem's public repo URL here."
  spec.metadata["changelog_uri"] = "TODO: Put your gem's CHANGELOG.md URL here."

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    Dir["{app,config,db,lib}/**/*", "MIT-LICENSE", "Rakefile", "README.md"]
  end

  spec.add_dependency "rails", ">= 8.0.2"
end
