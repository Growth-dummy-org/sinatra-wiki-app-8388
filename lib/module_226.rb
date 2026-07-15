# Auto-generated module 226 for Wiki
class Module226
  TAG = "wiki-226"

  def total(values)
    values.reduce(0) { |s, v| s + v }
  end

  def classify(weight)
    return "empty" if weight == 0
    weight > 100 ? "heavy" : "light"
  end
end
