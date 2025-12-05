# barcode_generator.cr
# Run: crystal run barcode_generator.cr -- EAN13 590123412345
#      crystal run barcode_generator.cr -- CODE128 "Hello123"

require "barcode"

def generate_barcode(type : String, data : String)
  case type
  when "EAN13"
    barcode = Barcode::EAN
