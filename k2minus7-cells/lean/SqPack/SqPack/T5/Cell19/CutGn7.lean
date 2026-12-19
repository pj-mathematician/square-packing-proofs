import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn7Corners
namespace K20229b1f1fef1a3e
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(79/1280),(-15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,56171639⟩,some ⟨-4,-43828125,56171677⟩,some ⟨-3,-43828125,56171715⟩,some ⟨-2,-43828125,56171754⟩,some ⟨-1,-43828125,56171792⟩,some ⟨0,-43828125,56171830⟩,some ⟨1,-43828125,56171868⟩,some ⟨2,-43828093,56171875⟩,some ⟨3,-43828055,56171875⟩,some ⟨4,-43828017,56171875⟩,some ⟨5,-43827978,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K20229b1f1fef1a3e
namespace Ke228e81d8230030e
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke228e81d8230030e
namespace K5ec4f94d9bf03d0e
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(79/1280),(-15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,56171639⟩,some ⟨-4,-43828125,56171677⟩,some ⟨-3,-43828125,56171715⟩,some ⟨-2,-43828125,56171754⟩,some ⟨-1,-43828125,56171792⟩,some ⟨0,-43828125,56171830⟩,some ⟨1,-43828125,56171868⟩,some ⟨2,-43828093,56171875⟩,some ⟨3,-43828055,56171875⟩,some ⟨4,-43828017,56171875⟩,some ⟨5,-43827978,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5ec4f94d9bf03d0e
namespace Kdfecf689c8e41087
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdfecf689c8e41087
namespace K0111a9efaccc35c1
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0111a9efaccc35c1
namespace Kb6a6108e5dd46a04
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,48750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb6a6108e5dd46a04
namespace Ke3b84360e5a99ebe
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke3b84360e5a99ebe
namespace K12cf3f2cf072d9f6
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K12cf3f2cf072d9f6
namespace K1176db5d2e31dd97
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062500,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1176db5d2e31dd97
namespace Kb78c6f0d23a7c412
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb78c6f0d23a7c412
namespace K9a68ad3e5e8d443b
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a68ad3e5e8d443b
namespace K942e8b5c7fab5825
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K942e8b5c7fab5825
namespace K8b53d27db034ccaa
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999668,50000000⟩,some ⟨-3,-49999706,50000000⟩,some ⟨-2,-49999744,50000000⟩,some ⟨-1,-49999783,50000000⟩,some ⟨0,-49999821,50000000⟩,some ⟨1,-49999859,50000000⟩,some ⟨2,-49999897,50000000⟩,some ⟨3,-49999935,50000000⟩,some ⟨4,-49999973,50000000⟩,some ⟨5,-50000000,49999988⟩,none],[some ⟨-5,46875000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,46875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8b53d27db034ccaa
namespace K9abc4400559a42fa
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999666,50000000⟩,some ⟨-3,-49999704,50000000⟩,some ⟨-2,-49999742,50000000⟩,some ⟨-1,-49999780,50000000⟩,some ⟨0,-49999818,50000000⟩,some ⟨1,-49999856,50000000⟩,some ⟨2,-49999895,50000000⟩,some ⟨3,-49999933,50000000⟩,some ⟨4,-49999971,50000000⟩,some ⟨5,-50000000,49999990⟩,none],[some ⟨-5,47500000,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,47500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9abc4400559a42fa
namespace Kde12bb07bc9a5457
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kde12bb07bc9a5457
namespace K39ef3124e5039bd5
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062500,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K39ef3124e5039bd5
namespace K2bac0154cde85c50
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999663,50000000⟩,some ⟨-3,-49999701,50000000⟩,some ⟨-2,-49999740,50000000⟩,some ⟨-1,-49999778,50000000⟩,some ⟨0,-49999816,50000000⟩,some ⟨1,-49999854,50000000⟩,some ⟨2,-49999892,50000000⟩,some ⟨3,-49999930,50000000⟩,some ⟨4,-49999969,50000000⟩,some ⟨5,-50000000,49999992⟩,none],[some ⟨-5,48125000,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,48125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2bac0154cde85c50
namespace K9dc509790f4611b8
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9dc509790f4611b8
namespace K4bb1f2e807aa9f9f
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4bb1f2e807aa9f9f
namespace Ke90591d79954a843
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999642,-50000000⟩,some ⟨-4,-49999680,50000000⟩,some ⟨-3,-49999718,50000000⟩,some ⟨-2,-49999756,50000000⟩,some ⟨-1,-49999794,50000000⟩,some ⟨0,-49999833,50000000⟩,some ⟨1,-49999871,50000000⟩,some ⟨2,-49999909,50000000⟩,some ⟨3,-49999947,50000000⟩,some ⟨4,-49999985,50000000⟩,some ⟨5,-49999928,49999976⟩,none],[some ⟨-5,43750096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,43750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke90591d79954a843
namespace K14be4c598e2b077e
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999675,50000000⟩,some ⟨-3,-49999713,50000000⟩,some ⟨-2,-49999752,50000000⟩,some ⟨-1,-49999790,50000000⟩,some ⟨0,-49999828,50000000⟩,some ⟨1,-49999866,50000000⟩,some ⟨2,-49999904,50000000⟩,some ⟨3,-49999942,50000000⟩,some ⟨4,-49999980,50000000⟩,some ⟨5,-50000000,49999980⟩,none],[some ⟨-5,45000048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,45000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K14be4c598e2b077e
namespace K3c133119e8aae9f8
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999630,-50000000⟩,some ⟨-4,-49999668,50000000⟩,some ⟨-3,-49999706,50000000⟩,some ⟨-2,-49999744,50000000⟩,some ⟨-1,-49999783,50000000⟩,some ⟨0,-49999821,50000000⟩,some ⟨1,-49999859,50000000⟩,some ⟨2,-49999897,50000000⟩,some ⟨3,-49999935,50000000⟩,some ⟨4,-49999973,50000000⟩,some ⟨5,-49999916,49999988⟩,none],[some ⟨-5,46875096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,46875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c133119e8aae9f8
namespace Kd344c845f1402088
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999663,50000000⟩,some ⟨-3,-49999701,50000000⟩,some ⟨-2,-49999740,50000000⟩,some ⟨-1,-49999778,50000000⟩,some ⟨0,-49999816,50000000⟩,some ⟨1,-49999854,50000000⟩,some ⟨2,-49999892,50000000⟩,some ⟨3,-49999930,50000000⟩,some ⟨4,-49999969,50000000⟩,some ⟨5,-50000000,49999992⟩,none],[some ⟨-5,48125048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,48125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd344c845f1402088
namespace K437894024100a313
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999670,50000000⟩,some ⟨-3,-49999709,50000000⟩,some ⟨-2,-49999747,50000000⟩,some ⟨-1,-49999785,50000000⟩,some ⟨0,-49999823,50000000⟩,some ⟨1,-49999861,50000000⟩,some ⟨2,-49999899,50000000⟩,some ⟨3,-49999938,50000000⟩,some ⟨4,-49999976,50000000⟩,some ⟨5,-50000000,49999985⟩,none],[some ⟨-5,46250000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,46250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K437894024100a313
namespace Kad33638442ca7311
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kad33638442ca7311
namespace Ke011ccd8a614df4c
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke011ccd8a614df4c
namespace Kfc6b26f37fcddd51
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,51249999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfc6b26f37fcddd51
namespace K0d4801746266ddaf
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999632,50000000⟩,some ⟨-3,-49999670,50000000⟩,some ⟨-2,-49999709,50000000⟩,some ⟨-1,-49999747,50000000⟩,some ⟨0,-49999785,50000000⟩,some ⟨1,-49999823,50000000⟩,some ⟨2,-49999861,50000000⟩,some ⟨3,-49999899,50000000⟩,some ⟨4,-49999938,50000000⟩,some ⟨5,-49999976,50000000⟩,none],[some ⟨-5,56250000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,56250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0d4801746266ddaf
namespace K9225a90cf5b7595c
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999628,50000000⟩,some ⟨-3,-49999666,50000000⟩,some ⟨-2,-49999704,50000000⟩,some ⟨-1,-49999742,50000000⟩,some ⟨0,-49999780,50000000⟩,some ⟨1,-49999818,50000000⟩,some ⟨2,-49999856,50000000⟩,some ⟨3,-49999895,50000000⟩,some ⟨4,-49999933,50000000⟩,some ⟨5,-49999971,50000000⟩,none],[some ⟨-5,57500000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,57499999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9225a90cf5b7595c
namespace Ke35126a16cdcaea0
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999642,50000000⟩,some ⟨-3,-49999680,50000000⟩,some ⟨-2,-49999718,50000000⟩,some ⟨-1,-49999756,50000000⟩,some ⟨0,-49999794,50000000⟩,some ⟨1,-49999833,50000000⟩,some ⟨2,-49999871,50000000⟩,some ⟨3,-49999909,50000000⟩,some ⟨4,-49999947,50000000⟩,some ⟨5,-49999985,50000000⟩,some ⟨6,50000072,49999976⟩],[some ⟨-5,53750000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,53749904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke35126a16cdcaea0
namespace K0c2244aa40b30baa
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999618,50000000⟩,some ⟨-3,-49999656,50000000⟩,some ⟨-2,-49999694,50000000⟩,some ⟨-1,-49999732,50000000⟩,some ⟨0,-49999771,50000000⟩,some ⟨1,-49999809,50000000⟩,some ⟨2,-49999847,50000000⟩,some ⟨3,-49999885,50000000⟩,some ⟨4,-49999923,50000000⟩,some ⟨5,-49999961,50000000⟩,some ⟨6,50000096,49999999⟩],[some ⟨-5,60000000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,59999904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0c2244aa40b30baa
namespace K8544e7049dc381a1
noncomputable def east : Rail := ⟨0,(449/512)⟩
noncomputable def north : Rail := ⟨(157/2560),(-29/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,56132578⟩,some ⟨-4,-43867187,56132616⟩,some ⟨-3,-43867187,56132654⟩,some ⟨-2,-43867187,56132692⟩,some ⟨-1,-43867187,56132731⟩,some ⟨0,-43867187,56132769⟩,some ⟨1,-43867187,56132807⟩,some ⟨2,-43867154,56132812⟩,some ⟨3,-43867116,56132812⟩,some ⟨4,-43867078,56132812⟩,some ⟨5,-43867039,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8544e7049dc381a1
namespace K9b5f75d5ef645f09
noncomputable def east : Rail := ⟨0,(449/512)⟩
noncomputable def north : Rail := ⟨(79/1280),(-15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,56171639⟩,some ⟨-4,-43828125,56171677⟩,some ⟨-3,-43828125,56171715⟩,some ⟨-2,-43828125,56171754⟩,some ⟨-1,-43828125,56171792⟩,some ⟨0,-43828125,56171830⟩,some ⟨1,-43828125,56171868⟩,some ⟨2,-43828093,56171875⟩,some ⟨3,-43828055,56171875⟩,some ⟨4,-43828017,56171875⟩,some ⟨5,-43827978,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9b5f75d5ef645f09
namespace Kd9f72d0fa07ad5b7
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(157/2560),(-29/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56132578⟩,some ⟨-4,-43867187,56132616⟩,some ⟨-3,-43867187,56132654⟩,some ⟨-2,-43867187,56132692⟩,some ⟨-1,-43867187,56132731⟩,some ⟨0,-43867187,56132769⟩,some ⟨1,-43867187,56132807⟩,some ⟨2,-43867154,56132812⟩,some ⟨3,-43867116,56132812⟩,some ⟨4,-43867078,56132812⟩,some ⟨5,-43867039,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd9f72d0fa07ad5b7
namespace K2756c09950688d54
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(79/1280),(-15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,56171639⟩,some ⟨-4,-43828125,56171677⟩,some ⟨-3,-43828125,56171715⟩,some ⟨-2,-43828125,56171754⟩,some ⟨-1,-43828125,56171792⟩,some ⟨0,-43828125,56171830⟩,some ⟨1,-43828125,56171868⟩,some ⟨2,-43828093,56171875⟩,some ⟨3,-43828055,56171875⟩,some ⟨4,-43828017,56171875⟩,some ⟨5,-43827978,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2756c09950688d54
namespace K203334f13a80bf97
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K203334f13a80bf97
namespace Kda475b10fd2d5d99
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(153/2560),(-25/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,55976334⟩,some ⟨-4,-44023437,55976372⟩,some ⟨-3,-44023437,55976410⟩,some ⟨-2,-44023437,55976448⟩,some ⟨-1,-44023437,55976487⟩,some ⟨0,-44023437,55976525⟩,some ⟨1,-44023436,55976562⟩,some ⟨2,-44023398,55976562⟩,some ⟨3,-44023360,55976562⟩,some ⟨4,-44023322,55976562⟩,some ⟨5,-44023284,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda475b10fd2d5d99
namespace Kc11ed83c7961b40a
noncomputable def east : Rail := ⟨0,(451/512)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc11ed83c7961b40a
namespace K0899d098dd8bc804
noncomputable def east : Rail := ⟨0,(451/512)⟩
noncomputable def north : Rail := ⟨(153/2560),(-25/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,55976334⟩,some ⟨-4,-44023437,55976372⟩,some ⟨-3,-44023437,55976410⟩,some ⟨-2,-44023437,55976448⟩,some ⟨-1,-44023437,55976487⟩,some ⟨0,-44023437,55976525⟩,some ⟨1,-44023436,55976562⟩,some ⟨2,-44023398,55976562⟩,some ⟨3,-44023360,55976562⟩,some ⟨4,-44023322,55976562⟩,some ⟨5,-44023284,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0899d098dd8bc804
namespace Ka597263635341040
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(77/1280),(-13/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,56015395⟩,some ⟨-4,-43984375,56015433⟩,some ⟨-3,-43984375,56015471⟩,some ⟨-2,-43984375,56015509⟩,some ⟨-1,-43984375,56015548⟩,some ⟨0,-43984375,56015586⟩,some ⟨1,-43984375,56015624⟩,some ⟨2,-43984337,56015625⟩,some ⟨3,-43984299,56015625⟩,some ⟨4,-43984261,56015625⟩,some ⟨5,-43984223,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka597263635341040
namespace Kfa1c6ee83f22dc42
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(153/2560),(-25/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,55976334⟩,some ⟨-4,-44023437,55976372⟩,some ⟨-3,-44023437,55976410⟩,some ⟨-2,-44023437,55976448⟩,some ⟨-1,-44023437,55976487⟩,some ⟨0,-44023437,55976525⟩,some ⟨1,-44023436,55976562⟩,some ⟨2,-44023398,55976562⟩,some ⟨3,-44023360,55976562⟩,some ⟨4,-44023322,55976562⟩,some ⟨5,-44023284,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfa1c6ee83f22dc42
namespace K9331f7da56d7fff7
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(77/1280),(-13/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,56015395⟩,some ⟨-4,-43984375,56015433⟩,some ⟨-3,-43984375,56015471⟩,some ⟨-2,-43984375,56015509⟩,some ⟨-1,-43984375,56015548⟩,some ⟨0,-43984375,56015586⟩,some ⟨1,-43984375,56015624⟩,some ⟨2,-43984337,56015625⟩,some ⟨3,-43984299,56015625⟩,some ⟨4,-43984261,56015625⟩,some ⟨5,-43984223,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9331f7da56d7fff7
namespace Kc1fcdca5b530a9c2
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(39/640),(-7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,56093517⟩,some ⟨-4,-43906250,56093555⟩,some ⟨-3,-43906250,56093593⟩,some ⟨-2,-43906250,56093631⟩,some ⟨-1,-43906250,56093670⟩,some ⟨0,-43906250,56093708⟩,some ⟨1,-43906250,56093746⟩,some ⟨2,-43906215,56093750⟩,some ⟨3,-43906177,56093750⟩,some ⟨4,-43906139,56093750⟩,some ⟨5,-43906100,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc1fcdca5b530a9c2
namespace Kbf3b060210834ba6
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(39/640),(-7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,56093517⟩,some ⟨-4,-43906250,56093555⟩,some ⟨-3,-43906250,56093593⟩,some ⟨-2,-43906250,56093631⟩,some ⟨-1,-43906250,56093670⟩,some ⟨0,-43906250,56093708⟩,some ⟨1,-43906250,56093746⟩,some ⟨2,-43906215,56093750⟩,some ⟨3,-43906177,56093750⟩,some ⟨4,-43906139,56093750⟩,some ⟨5,-43906100,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbf3b060210834ba6
namespace Kb1d4337741c2636e
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1d4337741c2636e
namespace K97f90e3aa58059f8
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(147/2560),(-19/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55741968⟩,some ⟨-4,-44257812,55742006⟩,some ⟨-3,-44257812,55742044⟩,some ⟨-2,-44257812,55742082⟩,some ⟨-1,-44257812,55742121⟩,some ⟨0,-44257812,55742159⟩,some ⟨1,-44257802,55742187⟩,some ⟨2,-44257764,55742187⟩,some ⟨3,-44257726,55742187⟩,some ⟨4,-44257688,55742187⟩,some ⟨5,-44257650,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K97f90e3aa58059f8
namespace Kd67fc9c63ded00f0
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd67fc9c63ded00f0
namespace K796b32f3bd42ac79
noncomputable def east : Rail := ⟨0,(453/512)⟩
noncomputable def north : Rail := ⟨(147/2560),(-19/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,55741968⟩,some ⟨-4,-44257812,55742006⟩,some ⟨-3,-44257812,55742044⟩,some ⟨-2,-44257812,55742082⟩,some ⟨-1,-44257812,55742121⟩,some ⟨0,-44257812,55742159⟩,some ⟨1,-44257802,55742187⟩,some ⟨2,-44257764,55742187⟩,some ⟨3,-44257726,55742187⟩,some ⟨4,-44257688,55742187⟩,some ⟨5,-44257650,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K796b32f3bd42ac79
namespace K61e3ba038ce62675
noncomputable def east : Rail := ⟨0,(453/512)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K61e3ba038ce62675
namespace K5f4ece23320cbfa0
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(71/1280),(-7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,55546663⟩,some ⟨-4,-44453125,55546701⟩,some ⟨-3,-44453125,55546739⟩,some ⟨-2,-44453125,55546777⟩,some ⟨-1,-44453125,55546815⟩,some ⟨0,-44453125,55546854⟩,some ⟨1,-44453107,55546875⟩,some ⟨2,-44453069,55546875⟩,some ⟨3,-44453031,55546875⟩,some ⟨4,-44452993,55546875⟩,some ⟨5,-44452955,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5f4ece23320cbfa0
namespace K3275bc021a3779e3
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3275bc021a3779e3
namespace Ka91d4192d3bdb305
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(71/1280),(-7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55546663⟩,some ⟨-4,-44453125,55546701⟩,some ⟨-3,-44453125,55546739⟩,some ⟨-2,-44453125,55546777⟩,some ⟨-1,-44453125,55546815⟩,some ⟨0,-44453125,55546854⟩,some ⟨1,-44453107,55546875⟩,some ⟨2,-44453069,55546875⟩,some ⟨3,-44453031,55546875⟩,some ⟨4,-44452993,55546875⟩,some ⟨5,-44452955,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka91d4192d3bdb305
namespace Kb831f145a04f289d
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb831f145a04f289d
namespace K6d77ba07c557418c
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(73/1280),(-9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,55702907⟩,some ⟨-4,-44296875,55702945⟩,some ⟨-3,-44296875,55702983⟩,some ⟨-2,-44296875,55703021⟩,some ⟨-1,-44296875,55703060⟩,some ⟨0,-44296875,55703098⟩,some ⟨1,-44296863,55703125⟩,some ⟨2,-44296825,55703125⟩,some ⟨3,-44296787,55703125⟩,some ⟨4,-44296749,55703125⟩,some ⟨5,-44296711,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6d77ba07c557418c
namespace Ke4f6763e68b8e834
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(73/1280),(-9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,55702907⟩,some ⟨-4,-44296875,55702945⟩,some ⟨-3,-44296875,55702983⟩,some ⟨-2,-44296875,55703021⟩,some ⟨-1,-44296875,55703060⟩,some ⟨0,-44296875,55703098⟩,some ⟨1,-44296863,55703125⟩,some ⟨2,-44296825,55703125⟩,some ⟨3,-44296787,55703125⟩,some ⟨4,-44296749,55703125⟩,some ⟨5,-44296711,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke4f6763e68b8e834
namespace Kb82bb72deb10b0a3
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(147/2560),(-19/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55741968⟩,some ⟨-4,-44257812,55742006⟩,some ⟨-3,-44257812,55742044⟩,some ⟨-2,-44257812,55742082⟩,some ⟨-1,-44257812,55742121⟩,some ⟨0,-44257812,55742159⟩,some ⟨1,-44257802,55742187⟩,some ⟨2,-44257764,55742187⟩,some ⟨3,-44257726,55742187⟩,some ⟨4,-44257688,55742187⟩,some ⟨5,-44257650,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb82bb72deb10b0a3
namespace Kd4218b0b9bc2e4c1
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd4218b0b9bc2e4c1
namespace Kcd786899e6f2e417
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(71/1280),(-7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55546663⟩,some ⟨-4,-44453125,55546701⟩,some ⟨-3,-44453125,55546739⟩,some ⟨-2,-44453125,55546777⟩,some ⟨-1,-44453125,55546815⟩,some ⟨0,-44453125,55546854⟩,some ⟨1,-44453107,55546875⟩,some ⟨2,-44453069,55546875⟩,some ⟨3,-44453031,55546875⟩,some ⟨4,-44452993,55546875⟩,some ⟨5,-44452955,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcd786899e6f2e417
namespace Ke9c1769410c86adc
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke9c1769410c86adc
namespace K6fae6a8be9ca77a5
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6fae6a8be9ca77a5
end SqPack.T5.Cell19.CutGn7Corners

namespace SqPack.T5.Cell19.CutGn
namespace Sa5ca4a790de76362
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(113/128)⟩,⟨(79/1280),(-15/64)⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K20229b1f1fef1a3e.fees,SqPack.T5.Cell19.CutGn7Corners.Ke228e81d8230030e.fees,SqPack.T5.Cell19.CutGn7Corners.K5ec4f94d9bf03d0e.fees,SqPack.T5.Cell19.CutGn7Corners.Kdfecf689c8e41087.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K20229b1f1fef1a3e.valid SqPack.T5.Cell19.CutGn7Corners.Ke228e81d8230030e.valid SqPack.T5.Cell19.CutGn7Corners.K5ec4f94d9bf03d0e.valid SqPack.T5.Cell19.CutGn7Corners.Kdfecf689c8e41087.valid
#print axioms valid
end Sa5ca4a790de76362
namespace S3a3dadf47fbc7be3
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(57/64)⟩,⟨(3/64),(1/16)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K0111a9efaccc35c1.fees,SqPack.T5.Cell19.CutGn7Corners.Kb6a6108e5dd46a04.fees,SqPack.T5.Cell19.CutGn7Corners.Ke3b84360e5a99ebe.fees,SqPack.T5.Cell19.CutGn7Corners.K12cf3f2cf072d9f6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K0111a9efaccc35c1.valid SqPack.T5.Cell19.CutGn7Corners.Kb6a6108e5dd46a04.valid SqPack.T5.Cell19.CutGn7Corners.Ke3b84360e5a99ebe.valid SqPack.T5.Cell19.CutGn7Corners.K12cf3f2cf072d9f6.valid
#print axioms valid
end S3a3dadf47fbc7be3
namespace S1982ee358ac8c8f2
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(57/64)⟩,⟨(1/20),0⟩,⟨(17/320),(-1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kb6a6108e5dd46a04.fees,SqPack.T5.Cell19.CutGn7Corners.K1176db5d2e31dd97.fees,SqPack.T5.Cell19.CutGn7Corners.K12cf3f2cf072d9f6.fees,SqPack.T5.Cell19.CutGn7Corners.Kb78c6f0d23a7c412.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kb6a6108e5dd46a04.valid SqPack.T5.Cell19.CutGn7Corners.K1176db5d2e31dd97.valid SqPack.T5.Cell19.CutGn7Corners.K12cf3f2cf072d9f6.valid SqPack.T5.Cell19.CutGn7Corners.Kb78c6f0d23a7c412.valid
#print axioms valid
end S1982ee358ac8c8f2
namespace S73506e8838f96f8c
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(57/64)⟩,⟨(17/320),(-1/16)⟩,⟨(7/128),(-3/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K1176db5d2e31dd97.fees,SqPack.T5.Cell19.CutGn7Corners.K9a68ad3e5e8d443b.fees,SqPack.T5.Cell19.CutGn7Corners.Kb78c6f0d23a7c412.fees,SqPack.T5.Cell19.CutGn7Corners.K942e8b5c7fab5825.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K1176db5d2e31dd97.valid SqPack.T5.Cell19.CutGn7Corners.K9a68ad3e5e8d443b.valid SqPack.T5.Cell19.CutGn7Corners.Kb78c6f0d23a7c412.valid SqPack.T5.Cell19.CutGn7Corners.K942e8b5c7fab5825.valid
#print axioms valid
end S73506e8838f96f8c
namespace Sda7372210411f1e2
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(29/32)⟩,⟨(1/32),(3/8)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K8b53d27db034ccaa.fees,SqPack.T5.Cell19.CutGn7Corners.K9abc4400559a42fa.fees,SqPack.T5.Cell19.CutGn7Corners.Kde12bb07bc9a5457.fees,SqPack.T5.Cell19.CutGn7Corners.K39ef3124e5039bd5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K8b53d27db034ccaa.valid SqPack.T5.Cell19.CutGn7Corners.K9abc4400559a42fa.valid SqPack.T5.Cell19.CutGn7Corners.Kde12bb07bc9a5457.valid SqPack.T5.Cell19.CutGn7Corners.K39ef3124e5039bd5.valid
#print axioms valid
end Sda7372210411f1e2
namespace Sac3969962d0dbc67
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(29/32)⟩,⟨(3/80),(1/4)⟩,⟨(7/160),(1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K9abc4400559a42fa.fees,SqPack.T5.Cell19.CutGn7Corners.K2bac0154cde85c50.fees,SqPack.T5.Cell19.CutGn7Corners.K39ef3124e5039bd5.fees,SqPack.T5.Cell19.CutGn7Corners.K9dc509790f4611b8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K9abc4400559a42fa.valid SqPack.T5.Cell19.CutGn7Corners.K2bac0154cde85c50.valid SqPack.T5.Cell19.CutGn7Corners.K39ef3124e5039bd5.valid SqPack.T5.Cell19.CutGn7Corners.K9dc509790f4611b8.valid
#print axioms valid
end Sac3969962d0dbc67
namespace Sc56f3176d3900c99
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(29/32)⟩,⟨(7/160),(1/8)⟩,⟨(3/64),(1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K2bac0154cde85c50.fees,SqPack.T5.Cell19.CutGn7Corners.K0111a9efaccc35c1.fees,SqPack.T5.Cell19.CutGn7Corners.K9dc509790f4611b8.fees,SqPack.T5.Cell19.CutGn7Corners.K4bb1f2e807aa9f9f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K2bac0154cde85c50.valid SqPack.T5.Cell19.CutGn7Corners.K0111a9efaccc35c1.valid SqPack.T5.Cell19.CutGn7Corners.K9dc509790f4611b8.valid SqPack.T5.Cell19.CutGn7Corners.K4bb1f2e807aa9f9f.valid
#print axioms valid
end Sc56f3176d3900c99
namespace S1634f2649c5df040
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(15/16)⟩,⟨0,1⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Ke90591d79954a843.fees,SqPack.T5.Cell19.CutGn7Corners.K14be4c598e2b077e.fees,SqPack.T5.Cell19.CutGn7Corners.K3c133119e8aae9f8.fees,SqPack.T5.Cell19.CutGn7Corners.Kd344c845f1402088.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Ke90591d79954a843.valid SqPack.T5.Cell19.CutGn7Corners.K14be4c598e2b077e.valid SqPack.T5.Cell19.CutGn7Corners.K3c133119e8aae9f8.valid SqPack.T5.Cell19.CutGn7Corners.Kd344c845f1402088.valid
#print axioms valid
end S1634f2649c5df040
namespace S1495d97932199bee
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(15/16)⟩,⟨(1/80),(3/4)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K14be4c598e2b077e.fees,SqPack.T5.Cell19.CutGn7Corners.K437894024100a313.fees,SqPack.T5.Cell19.CutGn7Corners.Kd344c845f1402088.fees,SqPack.T5.Cell19.CutGn7Corners.Kad33638442ca7311.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K14be4c598e2b077e.valid SqPack.T5.Cell19.CutGn7Corners.K437894024100a313.valid SqPack.T5.Cell19.CutGn7Corners.Kd344c845f1402088.valid SqPack.T5.Cell19.CutGn7Corners.Kad33638442ca7311.valid
#print axioms valid
end S1495d97932199bee
namespace S1483305586459d5a
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(15/16)⟩,⟨(1/40),(1/2)⟩,⟨(1/32),(3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K437894024100a313.fees,SqPack.T5.Cell19.CutGn7Corners.K8b53d27db034ccaa.fees,SqPack.T5.Cell19.CutGn7Corners.Kad33638442ca7311.fees,SqPack.T5.Cell19.CutGn7Corners.Ke011ccd8a614df4c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K437894024100a313.valid SqPack.T5.Cell19.CutGn7Corners.K8b53d27db034ccaa.valid SqPack.T5.Cell19.CutGn7Corners.Kad33638442ca7311.valid SqPack.T5.Cell19.CutGn7Corners.Ke011ccd8a614df4c.valid
#print axioms valid
end S1483305586459d5a
namespace S563c86673d9ee9dd
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,1⟩,⟨(1/16),(-1/4)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Ke228e81d8230030e.fees,SqPack.T5.Cell19.CutGn7Corners.Kfc6b26f37fcddd51.fees,SqPack.T5.Cell19.CutGn7Corners.K0d4801746266ddaf.fees,SqPack.T5.Cell19.CutGn7Corners.K9225a90cf5b7595c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Ke228e81d8230030e.valid SqPack.T5.Cell19.CutGn7Corners.Kfc6b26f37fcddd51.valid SqPack.T5.Cell19.CutGn7Corners.K0d4801746266ddaf.valid SqPack.T5.Cell19.CutGn7Corners.K9225a90cf5b7595c.valid
#print axioms valid
end S563c86673d9ee9dd
namespace S8208782c6771e8f5
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,1⟩,⟨(3/40),(-1/2)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kfc6b26f37fcddd51.fees,SqPack.T5.Cell19.CutGn7Corners.Ke35126a16cdcaea0.fees,SqPack.T5.Cell19.CutGn7Corners.K9225a90cf5b7595c.fees,SqPack.T5.Cell19.CutGn7Corners.K0c2244aa40b30baa.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kfc6b26f37fcddd51.valid SqPack.T5.Cell19.CutGn7Corners.Ke35126a16cdcaea0.valid SqPack.T5.Cell19.CutGn7Corners.K9225a90cf5b7595c.valid SqPack.T5.Cell19.CutGn7Corners.K0c2244aa40b30baa.valid
#print axioms valid
end S8208782c6771e8f5
namespace S109fb1d3efa6180e
noncomputable def region : Panel := ⟨⟨0,(449/512)⟩,⟨0,(225/256)⟩,⟨(157/2560),(-29/128)⟩,⟨(79/1280),(-15/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K8544e7049dc381a1.fees,SqPack.T5.Cell19.CutGn7Corners.K9b5f75d5ef645f09.fees,SqPack.T5.Cell19.CutGn7Corners.Kd9f72d0fa07ad5b7.fees,SqPack.T5.Cell19.CutGn7Corners.K2756c09950688d54.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K8544e7049dc381a1.valid SqPack.T5.Cell19.CutGn7Corners.K9b5f75d5ef645f09.valid SqPack.T5.Cell19.CutGn7Corners.Kd9f72d0fa07ad5b7.valid SqPack.T5.Cell19.CutGn7Corners.K2756c09950688d54.valid
#print axioms valid
end S109fb1d3efa6180e
namespace Sa6da1a1230fc01bc
noncomputable def region : Panel := ⟨⟨0,(225/256)⟩,⟨0,(451/512)⟩,⟨(19/320),(-3/16)⟩,⟨(153/2560),(-25/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K203334f13a80bf97.fees,SqPack.T5.Cell19.CutGn7Corners.Kda475b10fd2d5d99.fees,SqPack.T5.Cell19.CutGn7Corners.Kc11ed83c7961b40a.fees,SqPack.T5.Cell19.CutGn7Corners.K0899d098dd8bc804.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K203334f13a80bf97.valid SqPack.T5.Cell19.CutGn7Corners.Kda475b10fd2d5d99.valid SqPack.T5.Cell19.CutGn7Corners.Kc11ed83c7961b40a.valid SqPack.T5.Cell19.CutGn7Corners.K0899d098dd8bc804.valid
#print axioms valid
end Sa6da1a1230fc01bc
namespace S071944a478619cde
noncomputable def region : Panel := ⟨⟨0,(225/256)⟩,⟨0,(113/128)⟩,⟨(153/2560),(-25/128)⟩,⟨(77/1280),(-13/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kda475b10fd2d5d99.fees,SqPack.T5.Cell19.CutGn7Corners.Ka597263635341040.fees,SqPack.T5.Cell19.CutGn7Corners.Kfa1c6ee83f22dc42.fees,SqPack.T5.Cell19.CutGn7Corners.K9331f7da56d7fff7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kda475b10fd2d5d99.valid SqPack.T5.Cell19.CutGn7Corners.Ka597263635341040.valid SqPack.T5.Cell19.CutGn7Corners.Kfa1c6ee83f22dc42.valid SqPack.T5.Cell19.CutGn7Corners.K9331f7da56d7fff7.valid
#print axioms valid
end S071944a478619cde
namespace S99cd904205efbb0d
noncomputable def region : Panel := ⟨⟨0,(225/256)⟩,⟨0,(113/128)⟩,⟨(77/1280),(-13/64)⟩,⟨(39/640),(-7/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Ka597263635341040.fees,SqPack.T5.Cell19.CutGn7Corners.Kc1fcdca5b530a9c2.fees,SqPack.T5.Cell19.CutGn7Corners.K9331f7da56d7fff7.fees,SqPack.T5.Cell19.CutGn7Corners.Kbf3b060210834ba6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Ka597263635341040.valid SqPack.T5.Cell19.CutGn7Corners.Kc1fcdca5b530a9c2.valid SqPack.T5.Cell19.CutGn7Corners.K9331f7da56d7fff7.valid SqPack.T5.Cell19.CutGn7Corners.Kbf3b060210834ba6.valid
#print axioms valid
end S99cd904205efbb0d
namespace Sd90e6cb97b172e2a
noncomputable def region : Panel := ⟨⟨0,(225/256)⟩,⟨0,(113/128)⟩,⟨(39/640),(-7/32)⟩,⟨(79/1280),(-15/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kc1fcdca5b530a9c2.fees,SqPack.T5.Cell19.CutGn7Corners.K2756c09950688d54.fees,SqPack.T5.Cell19.CutGn7Corners.Kbf3b060210834ba6.fees,SqPack.T5.Cell19.CutGn7Corners.K5ec4f94d9bf03d0e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kc1fcdca5b530a9c2.valid SqPack.T5.Cell19.CutGn7Corners.K2756c09950688d54.valid SqPack.T5.Cell19.CutGn7Corners.Kbf3b060210834ba6.valid SqPack.T5.Cell19.CutGn7Corners.K5ec4f94d9bf03d0e.valid
#print axioms valid
end Sd90e6cb97b172e2a
namespace S87aea716f54e0d5e
noncomputable def region : Panel := ⟨⟨0,(451/512)⟩,⟨0,(113/128)⟩,⟨(19/320),(-3/16)⟩,⟨(153/2560),(-25/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kc11ed83c7961b40a.fees,SqPack.T5.Cell19.CutGn7Corners.K0899d098dd8bc804.fees,SqPack.T5.Cell19.CutGn7Corners.Kb1d4337741c2636e.fees,SqPack.T5.Cell19.CutGn7Corners.Kfa1c6ee83f22dc42.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kc11ed83c7961b40a.valid SqPack.T5.Cell19.CutGn7Corners.K0899d098dd8bc804.valid SqPack.T5.Cell19.CutGn7Corners.Kb1d4337741c2636e.valid SqPack.T5.Cell19.CutGn7Corners.Kfa1c6ee83f22dc42.valid
#print axioms valid
end S87aea716f54e0d5e
namespace Sca9b60687018f655
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(453/512)⟩,⟨(147/2560),(-19/128)⟩,⟨(37/640),(-5/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K97f90e3aa58059f8.fees,SqPack.T5.Cell19.CutGn7Corners.Kd67fc9c63ded00f0.fees,SqPack.T5.Cell19.CutGn7Corners.K796b32f3bd42ac79.fees,SqPack.T5.Cell19.CutGn7Corners.K61e3ba038ce62675.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K97f90e3aa58059f8.valid SqPack.T5.Cell19.CutGn7Corners.Kd67fc9c63ded00f0.valid SqPack.T5.Cell19.CutGn7Corners.K796b32f3bd42ac79.valid SqPack.T5.Cell19.CutGn7Corners.K61e3ba038ce62675.valid
#print axioms valid
end Sca9b60687018f655
namespace S13a65b2e7a9e903e
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(227/256)⟩,⟨(71/1280),(-7/64)⟩,⟨(9/160),(-1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K5f4ece23320cbfa0.fees,SqPack.T5.Cell19.CutGn7Corners.K3275bc021a3779e3.fees,SqPack.T5.Cell19.CutGn7Corners.Ka91d4192d3bdb305.fees,SqPack.T5.Cell19.CutGn7Corners.Kb831f145a04f289d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K5f4ece23320cbfa0.valid SqPack.T5.Cell19.CutGn7Corners.K3275bc021a3779e3.valid SqPack.T5.Cell19.CutGn7Corners.Ka91d4192d3bdb305.valid SqPack.T5.Cell19.CutGn7Corners.Kb831f145a04f289d.valid
#print axioms valid
end S13a65b2e7a9e903e
namespace S5fdd350e69a9e969
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(227/256)⟩,⟨(9/160),(-1/8)⟩,⟨(73/1280),(-9/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K3275bc021a3779e3.fees,SqPack.T5.Cell19.CutGn7Corners.K6d77ba07c557418c.fees,SqPack.T5.Cell19.CutGn7Corners.Kb831f145a04f289d.fees,SqPack.T5.Cell19.CutGn7Corners.Ke4f6763e68b8e834.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K3275bc021a3779e3.valid SqPack.T5.Cell19.CutGn7Corners.K6d77ba07c557418c.valid SqPack.T5.Cell19.CutGn7Corners.Kb831f145a04f289d.valid SqPack.T5.Cell19.CutGn7Corners.Ke4f6763e68b8e834.valid
#print axioms valid
end S5fdd350e69a9e969
namespace Scd5322104f567635
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(227/256)⟩,⟨(73/1280),(-9/64)⟩,⟨(147/2560),(-19/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.K6d77ba07c557418c.fees,SqPack.T5.Cell19.CutGn7Corners.K97f90e3aa58059f8.fees,SqPack.T5.Cell19.CutGn7Corners.Ke4f6763e68b8e834.fees,SqPack.T5.Cell19.CutGn7Corners.Kb82bb72deb10b0a3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.K6d77ba07c557418c.valid SqPack.T5.Cell19.CutGn7Corners.K97f90e3aa58059f8.valid SqPack.T5.Cell19.CutGn7Corners.Ke4f6763e68b8e834.valid SqPack.T5.Cell19.CutGn7Corners.Kb82bb72deb10b0a3.valid
#print axioms valid
end Scd5322104f567635
namespace S46ea0bbe113a7725
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(57/64)⟩,⟨(7/128),(-3/32)⟩,⟨(71/1280),(-7/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kd4218b0b9bc2e4c1.fees,SqPack.T5.Cell19.CutGn7Corners.K5f4ece23320cbfa0.fees,SqPack.T5.Cell19.CutGn7Corners.K942e8b5c7fab5825.fees,SqPack.T5.Cell19.CutGn7Corners.Kcd786899e6f2e417.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kd4218b0b9bc2e4c1.valid SqPack.T5.Cell19.CutGn7Corners.K5f4ece23320cbfa0.valid SqPack.T5.Cell19.CutGn7Corners.K942e8b5c7fab5825.valid SqPack.T5.Cell19.CutGn7Corners.Kcd786899e6f2e417.valid
#print axioms valid
end S46ea0bbe113a7725
namespace S6fdcfba355318cbb
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(57/64)⟩,⟨(37/640),(-5/32)⟩,⟨(19/320),(-3/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn7Corners.Kd67fc9c63ded00f0.fees,SqPack.T5.Cell19.CutGn7Corners.Kb1d4337741c2636e.fees,SqPack.T5.Cell19.CutGn7Corners.Ke9c1769410c86adc.fees,SqPack.T5.Cell19.CutGn7Corners.K6fae6a8be9ca77a5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn7Corners.Kd67fc9c63ded00f0.valid SqPack.T5.Cell19.CutGn7Corners.Kb1d4337741c2636e.valid SqPack.T5.Cell19.CutGn7Corners.Ke9c1769410c86adc.valid SqPack.T5.Cell19.CutGn7Corners.K6fae6a8be9ca77a5.valid
#print axioms valid
end S6fdcfba355318cbb
end SqPack.T5.Cell19.CutGn
