# Gem and other dependencies
require 'rubygems'
require 'openssl'
require 'socket'
require 'active_support/all'
require 'rexml/document'

require "zeitwerk"
loader = Zeitwerk::Loader.for_gem
loader.setup

module KonoEppClient #:nodoc:
  def self.deprecator
    @deprecator ||= ActiveSupport::Deprecation.new('3.0', 'KonoEppClient')
  end
end
