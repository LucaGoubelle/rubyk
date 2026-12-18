# @author: LucaGoubelle
require 'json'

class CubeSaver
    
    # save a cube object to json file
    def save(filepath, cube)
        h = cube.toHash()
        raw = JSON.pretty_generate(h)
        File.write(filepath, raw)
        return "dumped !"
    end
    
end