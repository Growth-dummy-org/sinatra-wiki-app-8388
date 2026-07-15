# Auto-generated module 166 for Wiki
class Module166
  TAG = "wiki-166"

  def total(values)
    values.reduce(0) { |s, v| s + v }
  end

  def classify(weight)
    return "empty" if weight == 0
    weight > 100 ? "heavy" : "light"
  end
end
