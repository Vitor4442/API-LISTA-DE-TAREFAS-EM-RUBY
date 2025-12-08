Rails.application.routes.draw do
  resources :todos

  namespace :api do
    resources :todos do
      member do
        patch 'update_completed'
      end
    end
  end
end
