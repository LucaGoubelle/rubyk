# @author: LucaGoubelle
require "./mynxlib/data/minx.rb"

class KilominxBuilder

    private def buildFace(elem)
        return Array.new(5, elem)
    end

    # build an instance of full minx (complete)
    def build()
        return Minx.new(
            buildFace("grey"),
            buildFace("magenta"),
            buildFace("lime"),
            buildFace("beige"),
            buildFace("blue"),
            buildFace("red"),

            buildFace("yellow"),
            buildFace("green"),
            buildFace("orange"),
            buildFace("cyan"),
            buildFace("purple"),
            buildFace("white")
        )
    end

end
