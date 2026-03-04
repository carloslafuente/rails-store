class PagesController < ApplicationController
  def home
    @title = "Home"
    @content = "This is the home page"
    render :home
  end

  def about
    @title = "About"
    @content = "This is the about page"
    render :about
  end
end