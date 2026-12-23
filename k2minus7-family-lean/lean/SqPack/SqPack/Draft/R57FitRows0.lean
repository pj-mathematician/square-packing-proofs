import SqPack.Draft.R57FitTags

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem rowBlock0 : blockOK nums0 tags0 = true := by decide +kernel

theorem rowBlock1 : blockOK nums1 tags1 = true := by decide +kernel

theorem rowBlock2 : blockOK nums2 tags2 = true := by decide +kernel

theorem rowBlock3 : blockOK nums3 tags3 = true := by decide +kernel

end SqPack.Program57.Cuts
