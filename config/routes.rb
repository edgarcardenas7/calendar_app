Rails.application.routes.draw do
  root to: 'events#export'
 get '/events/export', to: 'events#export'
end
