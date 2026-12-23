import SqPack.Draft.R57FitTags

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem rowBlock12 : blockOK nums12 tags12 = true := by decide +kernel

theorem rowBlock13 : blockOK nums13 tags13 = true := by decide +kernel

theorem rowBlock14 : blockOK nums14 tags14 = true := by decide +kernel

theorem rowBlock15 : blockOK nums15 tags15 = true := by decide +kernel

end SqPack.Program57.Cuts
