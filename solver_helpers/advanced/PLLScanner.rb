# @author: LucaGoubelle

class PLLScanner
    attr_reader :hmap

    def initialize()
        @hmap = {
            "blue" => "B",
            "red" => "R",
            "orange" => "O",
            "green" => "G",
            "white" => "W",
            "yellow" => "Y"
        }
    end

    private def scanRow(face)
        result = ""
        face[0].each do |elem|
            result << @hmap[elem]
        end
        return result
    end

    # scan a PLL config, return a string of char colors
    def scanPLL(cube)
        result = ""
        result << scanRow(cube.front)
        result << "_"
        result << scanRow(cube.right)
        result << "_"
        result << scanRow(cube.back)
        result << "_"
        result << scanRow(cube.left)
        return result
    end
    
end
