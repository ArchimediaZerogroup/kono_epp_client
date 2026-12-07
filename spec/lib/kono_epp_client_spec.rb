RSpec.describe KonoEppClient do
  describe '.deprecator' do
    it 'returns a shared ActiveSupport deprecator' do
      expect(described_class.deprecator).to be_a(ActiveSupport::Deprecation)
      expect(described_class.deprecator).to equal(described_class.deprecator)
    end
  end
end
