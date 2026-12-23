import SqPack.Draft.R57FitTags

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem rowBlock8 : blockOK nums8 tags8 = true := by decide +kernel

theorem rowBlock9 : blockOK nums9 tags9 = true := by decide +kernel

theorem rowBlock10 : blockOK nums10 tags10 = true := by decide +kernel

theorem rowBlock11 : blockOK nums11 tags11 = true := by decide +kernel

end SqPack.Program57.Cuts
