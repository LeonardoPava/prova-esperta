Rails.application.routes.draw do
  get '/home', to:'home#index'
  get '/brasile', to:'home#brasile'
  root 'home#index'
end
