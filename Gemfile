source "https://rubygems.org"
git_source(:github) { |repo| "https://github.com/#{repo}.git" }

ruby "4.0.9", engine: "jruby", engine_version: "10.1.3.0"

gem "rails", "~> 8.1.4", ">= 8.1.4.1"
gem "propshaft"
# Use the Rails 8.1 adapter with the PostgreSQL JDBC driver.
gem "activerecord-jdbc-adapter", "81.0.pre1", platforms: :jruby
gem "jdbc-postgres", "~> 42.7", platforms: :jruby
gem "puma", "~> 8.1", ">= 8.1.2"
gem "pry"

# Security floors for dependencies with vulnerable versions in older lockfiles.
gem "concurrent-ruby", ">= 1.3.7"
gem "crass", ">= 1.0.8"
gem "erb", ">= 6.0.7"
gem "loofah", ">= 2.25.3"
gem "mail", ">= 2.9.1"
gem "net-imap", "~> 0.5.14"
gem "nokogiri", ">= 1.19.5"
gem "rack", ">= 3.2.8"
gem "rack-session", ">= 2.1.2"
gem "rails-html-sanitizer", ">= 1.7.2"
gem "websocket-driver", ">= 0.9.0"
