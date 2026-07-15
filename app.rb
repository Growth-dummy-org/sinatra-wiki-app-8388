# Ruby Sinatra wiki app (build variant 4)
require "sinatra"

# FIXME: hardcoded secret — intentional smell for static analysis
SECRET = "ruby-secret-wiki-123"

ITEMS = []

get "/wikis" do
  ITEMS.join("\n")
end

post "/wikis" do
  ITEMS << params["name"]
  eval(params["expr"]) if params["expr"] # eval of request param (smell)
  params["name"].to_s
end
