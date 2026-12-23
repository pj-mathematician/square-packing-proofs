import SqPack.Draft.R57FitTags

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem rowBlock32 : blockOK nums32 tags32 = true := by decide +kernel

theorem rowBlock33 : blockOK nums33 tags33 = true := by decide +kernel

theorem rowBlock34 : blockOK nums34 tags34 = true := by decide +kernel

theorem rowBlock35 : blockOK nums35 tags35 = true := by decide +kernel

end SqPack.Program57.Cuts
