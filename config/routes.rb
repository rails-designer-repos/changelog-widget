Rails.application.routes.draw do
  root to: "pages#show"
  get "changelog", to: "changelog#index", defaults: { format: "json" }
end
