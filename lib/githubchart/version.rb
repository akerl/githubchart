##
# Define the version
module GithubChart
  VERSION = Gem.loaded_specs['githubchart']&.version&.to_s || '0.0.0.dev'
end
