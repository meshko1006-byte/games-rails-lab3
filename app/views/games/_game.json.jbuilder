json.extract! game, :id, :title, :genre, :release_year, :platform, :description, :created_at, :updated_at
json.url game_url(game, format: :json)
