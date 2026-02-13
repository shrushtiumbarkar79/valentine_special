Rails.application.routes.draw do
  root "home#love"

  get "love",    to: "home#love"
  get "gifts",   to: "home#gifts"
  get "quiz",    to: "home#quiz"
  get "letter",  to: "home#letter"
  get "photos",  to: "home#photos"
  get "video",   to: "home#video"
end
