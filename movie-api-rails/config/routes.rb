Rails.application.routes.draw do
  # For details on the DSL available within this file, see https://guides.rubyonrails.org/routing.html

  post 'movie', to: 'movies#add'
  get 'movies', to: 'movies#get_all'
end
