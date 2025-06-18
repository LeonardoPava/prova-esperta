Rails.application.routes.draw do
  get '/home', to:'home#index'
  get '/brasile', to:'home#brasile'
   get '/argentina', to:'home#argentina'
   get '/peru', to:'home#peru'
   get '/colombia', to:'home#colombia'
   get '/cile', to:'home#cile'
  root 'home#index'
end
