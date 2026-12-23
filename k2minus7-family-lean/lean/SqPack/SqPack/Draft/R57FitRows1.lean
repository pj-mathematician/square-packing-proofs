import SqPack.Draft.R57FitTags

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem rowBlock4 : blockOK nums4 tags4 = true := by decide +kernel

theorem rowBlock5 : blockOK nums5 tags5 = true := by decide +kernel

theorem rowBlock6 : blockOK nums6 tags6 = true := by decide +kernel

theorem rowBlock7 : blockOK nums7 tags7 = true := by decide +kernel

end SqPack.Program57.Cuts
