class MoviesController < ApplicationController
    skip_before_action :verify_authenticity_token

    def add
        render json: Movie.create({
            movie_name: params[:movie_name],
            year: params[:year],
            poster: params[:poster],
            imdbID: params[:imdbID]
        })

    end
    def get_all
        render json: Movie.all

    end

end

