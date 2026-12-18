# @author: LucaGoubelle

class CrownCaster

    # cast color values of crown to string bits if yellow color or not
    def cast(crown)
        result = ""
        crown.each do |row|
            row.each do |elem|
                result << if elem == "yellow" then "1" else "0" end
            end
            result << "_"
        end
        return result
    end

end
