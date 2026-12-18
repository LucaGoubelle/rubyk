# @author: LucaGoubelle
require 'json'
require "./rubyklib/data/cube.rb"

class CubeLoader

    # load a Cube object from a json file
    def load(filepath)
        raw_data = File.read(filepath)
        json_data = JSON.parse(raw_data)
        return Cube.new(
            json_data["back"], json_data["up"], json_data["left"], json_data["front"], json_data["right"], json_data["down"]
        )
    end

end
