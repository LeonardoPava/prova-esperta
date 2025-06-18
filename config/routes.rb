Rails.application.routes.draw do
  get '/home', to:'home#index'
  get '/brasile', to:'home#brasile'
   get '/argentina', to:'home#argentina'
  root 'home#index'
end
