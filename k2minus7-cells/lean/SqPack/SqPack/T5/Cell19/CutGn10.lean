import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn10Corners
namespace Kf06370136a392e2c
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(13/320),(3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,54062345⟩,some ⟨-4,-45937500,54062383⟩,some ⟨-3,-45937500,54062421⟩,some ⟨-2,-45937500,54062459⟩,some ⟨-1,-45937500,54062497⟩,some ⟨0,-45937464,54062500⟩,some ⟨1,-45937426,54062500⟩,some ⟨2,-45937387,54062500⟩,some ⟨3,-45937349,54062500⟩,some ⟨4,-45937311,54062500⟩,some ⟨5,-45937273,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf06370136a392e2c
namespace K56f12c78e8b559eb
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(27/640),(5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,54218589⟩,some ⟨-4,-45781250,54218627⟩,some ⟨-3,-45781250,54218665⟩,some ⟨-2,-45781250,54218703⟩,some ⟨-1,-45781250,54218741⟩,some ⟨0,-45781220,54218750⟩,some ⟨1,-45781182,54218750⟩,some ⟨2,-45781143,54218750⟩,some ⟨3,-45781105,54218750⟩,some ⟨4,-45781067,54218750⟩,some ⟨5,-45781029,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K56f12c78e8b559eb
namespace Kb02350e1b152d1e9
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(13/320),(3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,54062345⟩,some ⟨-4,-45937500,54062383⟩,some ⟨-3,-45937500,54062421⟩,some ⟨-2,-45937500,54062459⟩,some ⟨-1,-45937500,54062497⟩,some ⟨0,-45937464,54062500⟩,some ⟨1,-45937426,54062500⟩,some ⟨2,-45937387,54062500⟩,some ⟨3,-45937349,54062500⟩,some ⟨4,-45937311,54062500⟩,some ⟨5,-45937273,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb02350e1b152d1e9
namespace K9bbb34cfd7386e4d
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(27/640),(5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54218589⟩,some ⟨-4,-45781250,54218627⟩,some ⟨-3,-45781250,54218665⟩,some ⟨-2,-45781250,54218703⟩,some ⟨-1,-45781250,54218741⟩,some ⟨0,-45781220,54218750⟩,some ⟨1,-45781182,54218750⟩,some ⟨2,-45781143,54218750⟩,some ⟨3,-45781105,54218750⟩,some ⟨4,-45781067,54218750⟩,some ⟨5,-45781029,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9bbb34cfd7386e4d
namespace Kd589e4862afbdd05
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(11/256),(9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,54296711⟩,some ⟨-4,-45703125,54296749⟩,some ⟨-3,-45703125,54296787⟩,some ⟨-2,-45703125,54296825⟩,some ⟨-1,-45703125,54296863⟩,some ⟨0,-45703098,54296875⟩,some ⟨1,-45703060,54296875⟩,some ⟨2,-45703021,54296875⟩,some ⟨3,-45702983,54296875⟩,some ⟨4,-45702945,54296875⟩,some ⟨5,-45702907,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd589e4862afbdd05
namespace K4322cbcf6d9d0f3d
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(11/256),(9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,54296711⟩,some ⟨-4,-45703125,54296749⟩,some ⟨-3,-45703125,54296787⟩,some ⟨-2,-45703125,54296825⟩,some ⟨-1,-45703125,54296863⟩,some ⟨0,-45703098,54296875⟩,some ⟨1,-45703060,54296875⟩,some ⟨2,-45703021,54296875⟩,some ⟨3,-45702983,54296875⟩,some ⟨4,-45702945,54296875⟩,some ⟨5,-45702907,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4322cbcf6d9d0f3d
namespace K18ae739008f797b1
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(59/1280),(5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54609199⟩,some ⟨-4,-45390625,54609237⟩,some ⟨-3,-45390625,54609275⟩,some ⟨-2,-45390625,54609313⟩,some ⟨-1,-45390625,54609351⟩,some ⟨0,-45390610,54609375⟩,some ⟨1,-45390571,54609375⟩,some ⟨2,-45390533,54609375⟩,some ⟨3,-45390495,54609375⟩,some ⟨4,-45390457,54609375⟩,some ⟨5,-45390419,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K18ae739008f797b1
namespace K4bb1f2e807aa9f9f
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4bb1f2e807aa9f9f
namespace Kf9fbe1ddbf29ee99
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(59/1280),(5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,54609199⟩,some ⟨-4,-45390625,54609237⟩,some ⟨-3,-45390625,54609275⟩,some ⟨-2,-45390625,54609313⟩,some ⟨-1,-45390625,54609351⟩,some ⟨0,-45390610,54609375⟩,some ⟨1,-45390571,54609375⟩,some ⟨2,-45390533,54609375⟩,some ⟨3,-45390495,54609375⟩,some ⟨4,-45390457,54609375⟩,some ⟨5,-45390419,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf9fbe1ddbf29ee99
namespace Kc045c4e6f52ded60
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc045c4e6f52ded60
namespace Kde12bb07bc9a5457
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kde12bb07bc9a5457
namespace K829a9e0e35854740
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750000,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,48750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K829a9e0e35854740
namespace Kb0ddfa33d0a0ac6d
noncomputable def east : Rail := ⟨0,(59/64)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb0ddfa33d0a0ac6d
namespace K6ea39af77fc38c02
noncomputable def east : Rail := ⟨0,(59/64)⟩
noncomputable def north : Rail := ⟨(11/320),(5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,53437368⟩,some ⟨-4,-46562500,53437407⟩,some ⟨-3,-46562500,53437445⟩,some ⟨-2,-46562500,53437483⟩,some ⟨-1,-46562478,53437500⟩,some ⟨0,-46562440,53437500⟩,some ⟨1,-46562402,53437500⟩,some ⟨2,-46562364,53437500⟩,some ⟨3,-46562325,53437500⟩,some ⟨4,-46562287,53437500⟩,some ⟨5,-46562249,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6ea39af77fc38c02
namespace K39ef3124e5039bd5
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062500,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K39ef3124e5039bd5
namespace Kbd20200691a9ec8f
noncomputable def east : Rail := ⟨0,(59/64)⟩
noncomputable def north : Rail := ⟨(3/80),(1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,53749856⟩,some ⟨-4,-46250000,53749895⟩,some ⟨-3,-46250000,53749933⟩,some ⟨-2,-46250000,53749971⟩,some ⟨-1,-46249990,53750000⟩,some ⟨0,-46249952,53750000⟩,some ⟨1,-46249914,53750000⟩,some ⟨2,-46249876,53750000⟩,some ⟨3,-46249837,53750000⟩,some ⟨4,-46249799,53750000⟩,some ⟨5,-46249761,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbd20200691a9ec8f
namespace Kbcc35c0493dd40fd
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbcc35c0493dd40fd
namespace K5d4143e329fc24d2
noncomputable def east : Rail := ⟨0,(59/64)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d4143e329fc24d2
namespace K1ebad0fe9ea0e5b8
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ebad0fe9ea0e5b8
namespace Kea82ba277368314d
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kea82ba277368314d
namespace K8c7ec8c23fd162ed
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999649,50000000⟩,some ⟨-3,-49999687,50000000⟩,some ⟨-2,-49999725,50000000⟩,some ⟨-1,-49999763,50000000⟩,some ⟨0,-49999802,50000000⟩,some ⟨1,-49999840,50000000⟩,some ⟨2,-49999878,50000000⟩,some ⟨3,-49999916,50000000⟩,some ⟨4,-49999954,50000000⟩,some ⟨5,-49999992,50000000⟩,none],[some ⟨-5,51875000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,51875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c7ec8c23fd162ed
namespace K1814a20c0b6d9010
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1814a20c0b6d9010
namespace K48e63e2647af79ce
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999647,50000000⟩,some ⟨-3,-49999685,50000000⟩,some ⟨-2,-49999723,50000000⟩,some ⟨-1,-49999761,50000000⟩,some ⟨0,-49999799,50000000⟩,some ⟨1,-49999837,50000000⟩,some ⟨2,-49999876,50000000⟩,some ⟨3,-49999914,50000000⟩,some ⟨4,-49999952,50000000⟩,some ⟨5,-49999990,50000000⟩,none],[some ⟨-5,52500000,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,52500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K48e63e2647af79ce
namespace K12c14f3bf2dc1525
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K12c14f3bf2dc1525
namespace Kc4d5f14ebffe7b5b
noncomputable def east : Rail := ⟨0,(15/16)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999644,50000000⟩,some ⟨-3,-49999682,50000000⟩,some ⟨-2,-49999721,50000000⟩,some ⟨-1,-49999759,50000000⟩,some ⟨0,-49999797,50000000⟩,some ⟨1,-49999835,50000000⟩,some ⟨2,-49999873,50000000⟩,some ⟨3,-49999911,50000000⟩,some ⟨4,-49999949,50000000⟩,some ⟨5,-49999988,50000000⟩,none],[some ⟨-5,53125000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,53125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc4d5f14ebffe7b5b
namespace Kef7a90f50a14bc67
noncomputable def east : Rail := ⟨0,(465/512)⟩
noncomputable def north : Rail := ⟨(29/640),(3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,54531077⟩,some ⟨-4,-45468750,54531115⟩,some ⟨-3,-45468750,54531153⟩,some ⟨-2,-45468750,54531191⟩,some ⟨-1,-45468750,54531229⟩,some ⟨0,-45468732,54531250⟩,some ⟨1,-45468693,54531250⟩,some ⟨2,-45468655,54531250⟩,some ⟨3,-45468617,54531250⟩,some ⟨4,-45468579,54531250⟩,some ⟨5,-45468541,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kef7a90f50a14bc67
namespace Kfad81679724cb028
noncomputable def east : Rail := ⟨0,(465/512)⟩
noncomputable def north : Rail := ⟨(117/2560),(11/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,54570138⟩,some ⟨-4,-45429687,54570176⟩,some ⟨-3,-45429687,54570214⟩,some ⟨-2,-45429687,54570252⟩,some ⟨-1,-45429687,54570290⟩,some ⟨0,-45429671,54570312⟩,some ⟨1,-45429632,54570312⟩,some ⟨2,-45429594,54570312⟩,some ⟨3,-45429556,54570312⟩,some ⟨4,-45429518,54570312⟩,some ⟨5,-45429480,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfad81679724cb028
namespace Kd82ba0d4007aef65
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(29/640),(3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,54531077⟩,some ⟨-4,-45468750,54531115⟩,some ⟨-3,-45468750,54531153⟩,some ⟨-2,-45468750,54531191⟩,some ⟨-1,-45468750,54531229⟩,some ⟨0,-45468732,54531250⟩,some ⟨1,-45468693,54531250⟩,some ⟨2,-45468655,54531250⟩,some ⟨3,-45468617,54531250⟩,some ⟨4,-45468579,54531250⟩,some ⟨5,-45468541,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd82ba0d4007aef65
namespace K334d2ca2c2264cac
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(117/2560),(11/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,54570138⟩,some ⟨-4,-45429687,54570176⟩,some ⟨-3,-45429687,54570214⟩,some ⟨-2,-45429687,54570252⟩,some ⟨-1,-45429687,54570290⟩,some ⟨0,-45429671,54570312⟩,some ⟨1,-45429632,54570312⟩,some ⟨2,-45429594,54570312⟩,some ⟨3,-45429556,54570312⟩,some ⟨4,-45429518,54570312⟩,some ⟨5,-45429480,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K334d2ca2c2264cac
namespace K5a041af183497ea9
noncomputable def east : Rail := ⟨0,(465/512)⟩
noncomputable def north : Rail := ⟨(59/1280),(5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,54609199⟩,some ⟨-4,-45390625,54609237⟩,some ⟨-3,-45390625,54609275⟩,some ⟨-2,-45390625,54609313⟩,some ⟨-1,-45390625,54609351⟩,some ⟨0,-45390610,54609375⟩,some ⟨1,-45390571,54609375⟩,some ⟨2,-45390533,54609375⟩,some ⟨3,-45390495,54609375⟩,some ⟨4,-45390457,54609375⟩,some ⟨5,-45390419,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5a041af183497ea9
namespace K99736ff22df880d4
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(59/1280),(5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,54609199⟩,some ⟨-4,-45390625,54609237⟩,some ⟨-3,-45390625,54609275⟩,some ⟨-2,-45390625,54609313⟩,some ⟨-1,-45390625,54609351⟩,some ⟨0,-45390610,54609375⟩,some ⟨1,-45390571,54609375⟩,some ⟨2,-45390533,54609375⟩,some ⟨3,-45390495,54609375⟩,some ⟨4,-45390457,54609375⟩,some ⟨5,-45390419,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K99736ff22df880d4
namespace Ka1906e6ac742b20f
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(111/2560),(17/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,54335772⟩,some ⟨-4,-45664062,54335810⟩,some ⟨-3,-45664062,54335848⟩,some ⟨-2,-45664062,54335886⟩,some ⟨-1,-45664062,54335924⟩,some ⟨0,-45664037,54335937⟩,some ⟨1,-45663999,54335937⟩,some ⟨2,-45663960,54335937⟩,some ⟨3,-45663922,54335937⟩,some ⟨4,-45663884,54335937⟩,some ⟨5,-45663846,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka1906e6ac742b20f
namespace K2f50ee9cfba1755d
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2f50ee9cfba1755d
namespace Ka0a30d4548afda3a
noncomputable def east : Rail := ⟨0,(467/512)⟩
noncomputable def north : Rail := ⟨(111/2560),(17/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,54335772⟩,some ⟨-4,-45664062,54335810⟩,some ⟨-3,-45664062,54335848⟩,some ⟨-2,-45664062,54335886⟩,some ⟨-1,-45664062,54335924⟩,some ⟨0,-45664037,54335937⟩,some ⟨1,-45663999,54335937⟩,some ⟨2,-45663960,54335937⟩,some ⟨3,-45663922,54335937⟩,some ⟨4,-45663884,54335937⟩,some ⟨5,-45663846,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka0a30d4548afda3a
namespace K05560fc66bbf33aa
noncomputable def east : Rail := ⟨0,(467/512)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K05560fc66bbf33aa
namespace K0f620dba17b44233
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(113/2560),(15/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54413894⟩,some ⟨-4,-45585937,54413932⟩,some ⟨-3,-45585937,54413970⟩,some ⟨-2,-45585937,54414008⟩,some ⟨-1,-45585937,54414046⟩,some ⟨0,-45585915,54414062⟩,some ⟨1,-45585877,54414062⟩,some ⟨2,-45585838,54414062⟩,some ⟨3,-45585800,54414062⟩,some ⟨4,-45585762,54414062⟩,some ⟨5,-45585724,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0f620dba17b44233
namespace Kea5af55367a9f2ba
noncomputable def east : Rail := ⟨0,(467/512)⟩
noncomputable def north : Rail := ⟨(113/2560),(15/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,54413894⟩,some ⟨-4,-45585937,54413932⟩,some ⟨-3,-45585937,54413970⟩,some ⟨-2,-45585937,54414008⟩,some ⟨-1,-45585937,54414046⟩,some ⟨0,-45585915,54414062⟩,some ⟨1,-45585877,54414062⟩,some ⟨2,-45585838,54414062⟩,some ⟨3,-45585800,54414062⟩,some ⟨4,-45585762,54414062⟩,some ⟨5,-45585724,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kea5af55367a9f2ba
namespace K5966c69ec2b4cc3f
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(11/256),(9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,54296711⟩,some ⟨-4,-45703125,54296749⟩,some ⟨-3,-45703125,54296787⟩,some ⟨-2,-45703125,54296825⟩,some ⟨-1,-45703125,54296863⟩,some ⟨0,-45703098,54296875⟩,some ⟨1,-45703060,54296875⟩,some ⟨2,-45703021,54296875⟩,some ⟨3,-45702983,54296875⟩,some ⟨4,-45702945,54296875⟩,some ⟨5,-45702907,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5966c69ec2b4cc3f
namespace Kec39b691531b2689
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(111/2560),(17/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,54335772⟩,some ⟨-4,-45664062,54335810⟩,some ⟨-3,-45664062,54335848⟩,some ⟨-2,-45664062,54335886⟩,some ⟨-1,-45664062,54335924⟩,some ⟨0,-45664037,54335937⟩,some ⟨1,-45663999,54335937⟩,some ⟨2,-45663960,54335937⟩,some ⟨3,-45663922,54335937⟩,some ⟨4,-45663884,54335937⟩,some ⟨5,-45663846,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kec39b691531b2689
namespace K8f3799111691bb7a
noncomputable def east : Rail := ⟨0,(233/256)⟩
noncomputable def north : Rail := ⟨(57/1280),(7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,54452955⟩,some ⟨-4,-45546875,54452993⟩,some ⟨-3,-45546875,54453031⟩,some ⟨-2,-45546875,54453069⟩,some ⟨-1,-45546875,54453107⟩,some ⟨0,-45546854,54453125⟩,some ⟨1,-45546815,54453125⟩,some ⟨2,-45546777,54453125⟩,some ⟨3,-45546739,54453125⟩,some ⟨4,-45546701,54453125⟩,some ⟨5,-45546663,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8f3799111691bb7a
namespace K4cf274e72c17f254
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(113/2560),(15/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,54413894⟩,some ⟨-4,-45585937,54413932⟩,some ⟨-3,-45585937,54413970⟩,some ⟨-2,-45585937,54414008⟩,some ⟨-1,-45585937,54414046⟩,some ⟨0,-45585915,54414062⟩,some ⟨1,-45585877,54414062⟩,some ⟨2,-45585838,54414062⟩,some ⟨3,-45585800,54414062⟩,some ⟨4,-45585762,54414062⟩,some ⟨5,-45585724,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4cf274e72c17f254
namespace Kf6a33b5e05e7a9db
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(57/1280),(7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,54452955⟩,some ⟨-4,-45546875,54452993⟩,some ⟨-3,-45546875,54453031⟩,some ⟨-2,-45546875,54453069⟩,some ⟨-1,-45546875,54453107⟩,some ⟨0,-45546854,54453125⟩,some ⟨1,-45546815,54453125⟩,some ⟨2,-45546777,54453125⟩,some ⟨3,-45546739,54453125⟩,some ⟨4,-45546701,54453125⟩,some ⟨5,-45546663,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf6a33b5e05e7a9db
namespace K0c83507c49e7e978
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(29/640),(3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,54531077⟩,some ⟨-4,-45468750,54531115⟩,some ⟨-3,-45468750,54531153⟩,some ⟨-2,-45468750,54531191⟩,some ⟨-1,-45468750,54531229⟩,some ⟨0,-45468732,54531250⟩,some ⟨1,-45468693,54531250⟩,some ⟨2,-45468655,54531250⟩,some ⟨3,-45468617,54531250⟩,some ⟨4,-45468579,54531250⟩,some ⟨5,-45468541,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0c83507c49e7e978
namespace Kd499093200b16dfa
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(7/160),(1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,54374833⟩,some ⟨-4,-45625000,54374871⟩,some ⟨-3,-45625000,54374909⟩,some ⟨-2,-45625000,54374947⟩,some ⟨-1,-45625000,54374985⟩,some ⟨0,-45624976,54375000⟩,some ⟨1,-45624938,54375000⟩,some ⟨2,-45624899,54375000⟩,some ⟨3,-45624861,54375000⟩,some ⟨4,-45624823,54375000⟩,some ⟨5,-45624785,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd499093200b16dfa
namespace Kd756cfc2292c8518
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(53/1280),(11/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,54140467⟩,some ⟨-4,-45859375,54140505⟩,some ⟨-3,-45859375,54140543⟩,some ⟨-2,-45859375,54140581⟩,some ⟨-1,-45859375,54140619⟩,some ⟨0,-45859342,54140625⟩,some ⟨1,-45859304,54140625⟩,some ⟨2,-45859265,54140625⟩,some ⟨3,-45859227,54140625⟩,some ⟨4,-45859189,54140625⟩,some ⟨5,-45859151,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd756cfc2292c8518
namespace Kff2269df781e4faa
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(107/2560),(21/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,54179528⟩,some ⟨-4,-45820312,54179566⟩,some ⟨-3,-45820312,54179604⟩,some ⟨-2,-45820312,54179642⟩,some ⟨-1,-45820312,54179680⟩,some ⟨0,-45820281,54179687⟩,some ⟨1,-45820243,54179687⟩,some ⟨2,-45820204,54179687⟩,some ⟨3,-45820166,54179687⟩,some ⟨4,-45820128,54179687⟩,some ⟨5,-45820090,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kff2269df781e4faa
namespace K7dd4031bd9ac97e8
noncomputable def east : Rail := ⟨0,(469/512)⟩
noncomputable def north : Rail := ⟨(53/1280),(11/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941407,54140467⟩,some ⟨-4,-45859375,54140505⟩,some ⟨-3,-45859375,54140543⟩,some ⟨-2,-45859375,54140581⟩,some ⟨-1,-45859375,54140619⟩,some ⟨0,-45859342,54140625⟩,some ⟨1,-45859304,54140625⟩,some ⟨2,-45859265,54140625⟩,some ⟨3,-45859227,54140625⟩,some ⟨4,-45859189,54140625⟩,some ⟨5,-45859151,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7dd4031bd9ac97e8
namespace K26ec4217afc84ac5
noncomputable def east : Rail := ⟨0,(469/512)⟩
noncomputable def north : Rail := ⟨(107/2560),(21/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,54179528⟩,some ⟨-4,-45820312,54179566⟩,some ⟨-3,-45820312,54179604⟩,some ⟨-2,-45820312,54179642⟩,some ⟨-1,-45820312,54179680⟩,some ⟨0,-45820281,54179687⟩,some ⟨1,-45820243,54179687⟩,some ⟨2,-45820204,54179687⟩,some ⟨3,-45820166,54179687⟩,some ⟨4,-45820128,54179687⟩,some ⟨5,-45820090,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K26ec4217afc84ac5
namespace Kefe703cd3d703657
noncomputable def east : Rail := ⟨0,(469/512)⟩
noncomputable def north : Rail := ⟨(27/640),(5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,54218589⟩,some ⟨-4,-45781250,54218627⟩,some ⟨-3,-45781250,54218665⟩,some ⟨-2,-45781250,54218703⟩,some ⟨-1,-45781250,54218741⟩,some ⟨0,-45781220,54218750⟩,some ⟨1,-45781182,54218750⟩,some ⟨2,-45781143,54218750⟩,some ⟨3,-45781105,54218750⟩,some ⟨4,-45781067,54218750⟩,some ⟨5,-45781029,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kefe703cd3d703657
namespace K13e8de102b5f2f40
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K13e8de102b5f2f40
namespace K77b01c16069d7c3a
noncomputable def east : Rail := ⟨0,(117/128)⟩
noncomputable def north : Rail := ⟨(51/1280),(13/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,53984223⟩,some ⟨-4,-46015625,53984261⟩,some ⟨-3,-46015625,53984299⟩,some ⟨-2,-46015625,53984337⟩,some ⟨-1,-46015624,53984375⟩,some ⟨0,-46015586,53984375⟩,some ⟨1,-46015548,53984375⟩,some ⟨2,-46015509,53984375⟩,some ⟨3,-46015471,53984375⟩,some ⟨4,-46015433,53984375⟩,some ⟨5,-46015395,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K77b01c16069d7c3a
namespace Kf575b2ee69e71141
noncomputable def east : Rail := ⟨0,(235/256)⟩
noncomputable def north : Rail := ⟨(5/128),(7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804688,53906100⟩,some ⟨-4,-46093750,53906139⟩,some ⟨-3,-46093750,53906177⟩,some ⟨-2,-46093750,53906215⟩,some ⟨-1,-46093746,53906250⟩,some ⟨0,-46093708,53906250⟩,some ⟨1,-46093670,53906250⟩,some ⟨2,-46093631,53906250⟩,some ⟨3,-46093593,53906250⟩,some ⟨4,-46093555,53906250⟩,some ⟨5,-46093517,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf575b2ee69e71141
namespace K55c363152f14fe27
noncomputable def east : Rail := ⟨0,(235/256)⟩
noncomputable def north : Rail := ⟨(51/1280),(13/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,53984223⟩,some ⟨-4,-46015625,53984261⟩,some ⟨-3,-46015625,53984299⟩,some ⟨-2,-46015625,53984337⟩,some ⟨-1,-46015624,53984375⟩,some ⟨0,-46015586,53984375⟩,some ⟨1,-46015548,53984375⟩,some ⟨2,-46015509,53984375⟩,some ⟨3,-46015471,53984375⟩,some ⟨4,-46015433,53984375⟩,some ⟨5,-46015395,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K55c363152f14fe27
namespace Ka2cf2d39c941fb42
noncomputable def east : Rail := ⟨0,(235/256)⟩
noncomputable def north : Rail := ⟨(13/320),(3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,54062345⟩,some ⟨-4,-45937500,54062383⟩,some ⟨-3,-45937500,54062421⟩,some ⟨-2,-45937500,54062459⟩,some ⟨-1,-45937500,54062497⟩,some ⟨0,-45937464,54062500⟩,some ⟨1,-45937426,54062500⟩,some ⟨2,-45937387,54062500⟩,some ⟨3,-45937349,54062500⟩,some ⟨4,-45937311,54062500⟩,some ⟨5,-45937273,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka2cf2d39c941fb42
namespace Ka5eba592689dacf0
noncomputable def east : Rail := ⟨0,(235/256)⟩
noncomputable def north : Rail := ⟨(53/1280),(11/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,54140467⟩,some ⟨-4,-45859375,54140505⟩,some ⟨-3,-45859375,54140543⟩,some ⟨-2,-45859375,54140581⟩,some ⟨-1,-45859375,54140619⟩,some ⟨0,-45859342,54140625⟩,some ⟨1,-45859304,54140625⟩,some ⟨2,-45859265,54140625⟩,some ⟨3,-45859227,54140625⟩,some ⟨4,-45859189,54140625⟩,some ⟨5,-45859151,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka5eba592689dacf0
end SqPack.T5.Cell19.CutGn10Corners

namespace SqPack.T5.Cell19.CutGn
namespace S1dbbe307dd46909a
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(117/128)⟩,⟨(13/320),(3/16)⟩,⟨(27/640),(5/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kf06370136a392e2c.fees,SqPack.T5.Cell19.CutGn10Corners.K56f12c78e8b559eb.fees,SqPack.T5.Cell19.CutGn10Corners.Kb02350e1b152d1e9.fees,SqPack.T5.Cell19.CutGn10Corners.K9bbb34cfd7386e4d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kf06370136a392e2c.valid SqPack.T5.Cell19.CutGn10Corners.K56f12c78e8b559eb.valid SqPack.T5.Cell19.CutGn10Corners.Kb02350e1b152d1e9.valid SqPack.T5.Cell19.CutGn10Corners.K9bbb34cfd7386e4d.valid
#print axioms valid
end S1dbbe307dd46909a
namespace S85fb6727dfaeb4c0
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(117/128)⟩,⟨(27/640),(5/32)⟩,⟨(11/256),(9/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K56f12c78e8b559eb.fees,SqPack.T5.Cell19.CutGn10Corners.Kd589e4862afbdd05.fees,SqPack.T5.Cell19.CutGn10Corners.K9bbb34cfd7386e4d.fees,SqPack.T5.Cell19.CutGn10Corners.K4322cbcf6d9d0f3d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K56f12c78e8b559eb.valid SqPack.T5.Cell19.CutGn10Corners.Kd589e4862afbdd05.valid SqPack.T5.Cell19.CutGn10Corners.K9bbb34cfd7386e4d.valid SqPack.T5.Cell19.CutGn10Corners.K4322cbcf6d9d0f3d.valid
#print axioms valid
end S85fb6727dfaeb4c0
namespace S184cab9abd10d970
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(117/128)⟩,⟨(59/1280),(5/64)⟩,⟨(3/64),(1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K18ae739008f797b1.fees,SqPack.T5.Cell19.CutGn10Corners.K4bb1f2e807aa9f9f.fees,SqPack.T5.Cell19.CutGn10Corners.Kf9fbe1ddbf29ee99.fees,SqPack.T5.Cell19.CutGn10Corners.Kc045c4e6f52ded60.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K18ae739008f797b1.valid SqPack.T5.Cell19.CutGn10Corners.K4bb1f2e807aa9f9f.valid SqPack.T5.Cell19.CutGn10Corners.Kf9fbe1ddbf29ee99.valid SqPack.T5.Cell19.CutGn10Corners.Kc045c4e6f52ded60.valid
#print axioms valid
end S184cab9abd10d970
namespace S310324b7bd912725
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(59/64)⟩,⟨(1/32),(3/8)⟩,⟨(11/320),(5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kde12bb07bc9a5457.fees,SqPack.T5.Cell19.CutGn10Corners.K829a9e0e35854740.fees,SqPack.T5.Cell19.CutGn10Corners.Kb0ddfa33d0a0ac6d.fees,SqPack.T5.Cell19.CutGn10Corners.K6ea39af77fc38c02.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kde12bb07bc9a5457.valid SqPack.T5.Cell19.CutGn10Corners.K829a9e0e35854740.valid SqPack.T5.Cell19.CutGn10Corners.Kb0ddfa33d0a0ac6d.valid SqPack.T5.Cell19.CutGn10Corners.K6ea39af77fc38c02.valid
#print axioms valid
end S310324b7bd912725
namespace Sc185a43fe219c617
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(59/64)⟩,⟨(11/320),(5/16)⟩,⟨(3/80),(1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K829a9e0e35854740.fees,SqPack.T5.Cell19.CutGn10Corners.K39ef3124e5039bd5.fees,SqPack.T5.Cell19.CutGn10Corners.K6ea39af77fc38c02.fees,SqPack.T5.Cell19.CutGn10Corners.Kbd20200691a9ec8f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K829a9e0e35854740.valid SqPack.T5.Cell19.CutGn10Corners.K39ef3124e5039bd5.valid SqPack.T5.Cell19.CutGn10Corners.K6ea39af77fc38c02.valid SqPack.T5.Cell19.CutGn10Corners.Kbd20200691a9ec8f.valid
#print axioms valid
end Sc185a43fe219c617
namespace S5e2c34f7cba3b6ca
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(59/64)⟩,⟨(3/80),(1/4)⟩,⟨(5/128),(7/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K39ef3124e5039bd5.fees,SqPack.T5.Cell19.CutGn10Corners.Kbcc35c0493dd40fd.fees,SqPack.T5.Cell19.CutGn10Corners.Kbd20200691a9ec8f.fees,SqPack.T5.Cell19.CutGn10Corners.K5d4143e329fc24d2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K39ef3124e5039bd5.valid SqPack.T5.Cell19.CutGn10Corners.Kbcc35c0493dd40fd.valid SqPack.T5.Cell19.CutGn10Corners.Kbd20200691a9ec8f.valid SqPack.T5.Cell19.CutGn10Corners.K5d4143e329fc24d2.valid
#print axioms valid
end S5e2c34f7cba3b6ca
namespace S43596b2e877f59ac
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(15/16)⟩,⟨(3/64),(1/16)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K4bb1f2e807aa9f9f.fees,SqPack.T5.Cell19.CutGn10Corners.K1ebad0fe9ea0e5b8.fees,SqPack.T5.Cell19.CutGn10Corners.Kea82ba277368314d.fees,SqPack.T5.Cell19.CutGn10Corners.K8c7ec8c23fd162ed.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K4bb1f2e807aa9f9f.valid SqPack.T5.Cell19.CutGn10Corners.K1ebad0fe9ea0e5b8.valid SqPack.T5.Cell19.CutGn10Corners.Kea82ba277368314d.valid SqPack.T5.Cell19.CutGn10Corners.K8c7ec8c23fd162ed.valid
#print axioms valid
end S43596b2e877f59ac
namespace S614f88e1da016c23
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(15/16)⟩,⟨(1/20),0⟩,⟨(9/160),(-1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K1ebad0fe9ea0e5b8.fees,SqPack.T5.Cell19.CutGn10Corners.K1814a20c0b6d9010.fees,SqPack.T5.Cell19.CutGn10Corners.K8c7ec8c23fd162ed.fees,SqPack.T5.Cell19.CutGn10Corners.K48e63e2647af79ce.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K1ebad0fe9ea0e5b8.valid SqPack.T5.Cell19.CutGn10Corners.K1814a20c0b6d9010.valid SqPack.T5.Cell19.CutGn10Corners.K8c7ec8c23fd162ed.valid SqPack.T5.Cell19.CutGn10Corners.K48e63e2647af79ce.valid
#print axioms valid
end S614f88e1da016c23
namespace S2490928dfc389561
noncomputable def region : Panel := ⟨⟨0,(29/32)⟩,⟨0,(15/16)⟩,⟨(9/160),(-1/8)⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K1814a20c0b6d9010.fees,SqPack.T5.Cell19.CutGn10Corners.K12c14f3bf2dc1525.fees,SqPack.T5.Cell19.CutGn10Corners.K48e63e2647af79ce.fees,SqPack.T5.Cell19.CutGn10Corners.Kc4d5f14ebffe7b5b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K1814a20c0b6d9010.valid SqPack.T5.Cell19.CutGn10Corners.K12c14f3bf2dc1525.valid SqPack.T5.Cell19.CutGn10Corners.K48e63e2647af79ce.valid SqPack.T5.Cell19.CutGn10Corners.Kc4d5f14ebffe7b5b.valid
#print axioms valid
end S2490928dfc389561
namespace S86c64f17bc9e0303
noncomputable def region : Panel := ⟨⟨0,(465/512)⟩,⟨0,(233/256)⟩,⟨(29/640),(3/32)⟩,⟨(117/2560),(11/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kef7a90f50a14bc67.fees,SqPack.T5.Cell19.CutGn10Corners.Kfad81679724cb028.fees,SqPack.T5.Cell19.CutGn10Corners.Kd82ba0d4007aef65.fees,SqPack.T5.Cell19.CutGn10Corners.K334d2ca2c2264cac.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kef7a90f50a14bc67.valid SqPack.T5.Cell19.CutGn10Corners.Kfad81679724cb028.valid SqPack.T5.Cell19.CutGn10Corners.Kd82ba0d4007aef65.valid SqPack.T5.Cell19.CutGn10Corners.K334d2ca2c2264cac.valid
#print axioms valid
end S86c64f17bc9e0303
namespace S732a69569bac93cc
noncomputable def region : Panel := ⟨⟨0,(465/512)⟩,⟨0,(233/256)⟩,⟨(117/2560),(11/128)⟩,⟨(59/1280),(5/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kfad81679724cb028.fees,SqPack.T5.Cell19.CutGn10Corners.K5a041af183497ea9.fees,SqPack.T5.Cell19.CutGn10Corners.K334d2ca2c2264cac.fees,SqPack.T5.Cell19.CutGn10Corners.K99736ff22df880d4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kfad81679724cb028.valid SqPack.T5.Cell19.CutGn10Corners.K5a041af183497ea9.valid SqPack.T5.Cell19.CutGn10Corners.K334d2ca2c2264cac.valid SqPack.T5.Cell19.CutGn10Corners.K99736ff22df880d4.valid
#print axioms valid
end S732a69569bac93cc
namespace S9c0205ee58c2c3d0
noncomputable def region : Panel := ⟨⟨0,(233/256)⟩,⟨0,(467/512)⟩,⟨(111/2560),(17/128)⟩,⟨(7/160),(1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Ka1906e6ac742b20f.fees,SqPack.T5.Cell19.CutGn10Corners.K2f50ee9cfba1755d.fees,SqPack.T5.Cell19.CutGn10Corners.Ka0a30d4548afda3a.fees,SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Ka1906e6ac742b20f.valid SqPack.T5.Cell19.CutGn10Corners.K2f50ee9cfba1755d.valid SqPack.T5.Cell19.CutGn10Corners.Ka0a30d4548afda3a.valid SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.valid
#print axioms valid
end S9c0205ee58c2c3d0
namespace Sb234b06b4b27b5be
noncomputable def region : Panel := ⟨⟨0,(233/256)⟩,⟨0,(467/512)⟩,⟨(7/160),(1/8)⟩,⟨(113/2560),(15/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K2f50ee9cfba1755d.fees,SqPack.T5.Cell19.CutGn10Corners.K0f620dba17b44233.fees,SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.fees,SqPack.T5.Cell19.CutGn10Corners.Kea5af55367a9f2ba.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K2f50ee9cfba1755d.valid SqPack.T5.Cell19.CutGn10Corners.K0f620dba17b44233.valid SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.valid SqPack.T5.Cell19.CutGn10Corners.Kea5af55367a9f2ba.valid
#print axioms valid
end Sb234b06b4b27b5be
namespace S2f0ab506fac480a0
noncomputable def region : Panel := ⟨⟨0,(233/256)⟩,⟨0,(117/128)⟩,⟨(11/256),(9/64)⟩,⟨(111/2560),(17/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K5966c69ec2b4cc3f.fees,SqPack.T5.Cell19.CutGn10Corners.Ka1906e6ac742b20f.fees,SqPack.T5.Cell19.CutGn10Corners.K4322cbcf6d9d0f3d.fees,SqPack.T5.Cell19.CutGn10Corners.Kec39b691531b2689.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K5966c69ec2b4cc3f.valid SqPack.T5.Cell19.CutGn10Corners.Ka1906e6ac742b20f.valid SqPack.T5.Cell19.CutGn10Corners.K4322cbcf6d9d0f3d.valid SqPack.T5.Cell19.CutGn10Corners.Kec39b691531b2689.valid
#print axioms valid
end S2f0ab506fac480a0
namespace S333360f09d708981
noncomputable def region : Panel := ⟨⟨0,(233/256)⟩,⟨0,(117/128)⟩,⟨(113/2560),(15/128)⟩,⟨(57/1280),(7/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K0f620dba17b44233.fees,SqPack.T5.Cell19.CutGn10Corners.K8f3799111691bb7a.fees,SqPack.T5.Cell19.CutGn10Corners.K4cf274e72c17f254.fees,SqPack.T5.Cell19.CutGn10Corners.Kf6a33b5e05e7a9db.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K0f620dba17b44233.valid SqPack.T5.Cell19.CutGn10Corners.K8f3799111691bb7a.valid SqPack.T5.Cell19.CutGn10Corners.K4cf274e72c17f254.valid SqPack.T5.Cell19.CutGn10Corners.Kf6a33b5e05e7a9db.valid
#print axioms valid
end S333360f09d708981
namespace S2512646cea0d9acf
noncomputable def region : Panel := ⟨⟨0,(233/256)⟩,⟨0,(117/128)⟩,⟨(57/1280),(7/64)⟩,⟨(29/640),(3/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K8f3799111691bb7a.fees,SqPack.T5.Cell19.CutGn10Corners.Kd82ba0d4007aef65.fees,SqPack.T5.Cell19.CutGn10Corners.Kf6a33b5e05e7a9db.fees,SqPack.T5.Cell19.CutGn10Corners.K0c83507c49e7e978.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K8f3799111691bb7a.valid SqPack.T5.Cell19.CutGn10Corners.Kd82ba0d4007aef65.valid SqPack.T5.Cell19.CutGn10Corners.Kf6a33b5e05e7a9db.valid SqPack.T5.Cell19.CutGn10Corners.K0c83507c49e7e978.valid
#print axioms valid
end S2512646cea0d9acf
namespace S8b351554aeaa56e4
noncomputable def region : Panel := ⟨⟨0,(233/256)⟩,⟨0,(117/128)⟩,⟨(29/640),(3/32)⟩,⟨(59/1280),(5/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kd82ba0d4007aef65.fees,SqPack.T5.Cell19.CutGn10Corners.K99736ff22df880d4.fees,SqPack.T5.Cell19.CutGn10Corners.K0c83507c49e7e978.fees,SqPack.T5.Cell19.CutGn10Corners.Kf9fbe1ddbf29ee99.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kd82ba0d4007aef65.valid SqPack.T5.Cell19.CutGn10Corners.K99736ff22df880d4.valid SqPack.T5.Cell19.CutGn10Corners.K0c83507c49e7e978.valid SqPack.T5.Cell19.CutGn10Corners.Kf9fbe1ddbf29ee99.valid
#print axioms valid
end S8b351554aeaa56e4
namespace Safef10b42f82f1ba
noncomputable def region : Panel := ⟨⟨0,(467/512)⟩,⟨0,(117/128)⟩,⟨(111/2560),(17/128)⟩,⟨(7/160),(1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Ka0a30d4548afda3a.fees,SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.fees,SqPack.T5.Cell19.CutGn10Corners.Kec39b691531b2689.fees,SqPack.T5.Cell19.CutGn10Corners.Kd499093200b16dfa.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Ka0a30d4548afda3a.valid SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.valid SqPack.T5.Cell19.CutGn10Corners.Kec39b691531b2689.valid SqPack.T5.Cell19.CutGn10Corners.Kd499093200b16dfa.valid
#print axioms valid
end Safef10b42f82f1ba
namespace S76aa1e53f50bcabe
noncomputable def region : Panel := ⟨⟨0,(467/512)⟩,⟨0,(117/128)⟩,⟨(7/160),(1/8)⟩,⟨(113/2560),(15/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.fees,SqPack.T5.Cell19.CutGn10Corners.Kea5af55367a9f2ba.fees,SqPack.T5.Cell19.CutGn10Corners.Kd499093200b16dfa.fees,SqPack.T5.Cell19.CutGn10Corners.K4cf274e72c17f254.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K05560fc66bbf33aa.valid SqPack.T5.Cell19.CutGn10Corners.Kea5af55367a9f2ba.valid SqPack.T5.Cell19.CutGn10Corners.Kd499093200b16dfa.valid SqPack.T5.Cell19.CutGn10Corners.K4cf274e72c17f254.valid
#print axioms valid
end S76aa1e53f50bcabe
namespace S8fd2c17b9d4106ac
noncomputable def region : Panel := ⟨⟨0,(117/128)⟩,⟨0,(469/512)⟩,⟨(53/1280),(11/64)⟩,⟨(107/2560),(21/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kd756cfc2292c8518.fees,SqPack.T5.Cell19.CutGn10Corners.Kff2269df781e4faa.fees,SqPack.T5.Cell19.CutGn10Corners.K7dd4031bd9ac97e8.fees,SqPack.T5.Cell19.CutGn10Corners.K26ec4217afc84ac5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kd756cfc2292c8518.valid SqPack.T5.Cell19.CutGn10Corners.Kff2269df781e4faa.valid SqPack.T5.Cell19.CutGn10Corners.K7dd4031bd9ac97e8.valid SqPack.T5.Cell19.CutGn10Corners.K26ec4217afc84ac5.valid
#print axioms valid
end S8fd2c17b9d4106ac
namespace Sddb845afc434b2e6
noncomputable def region : Panel := ⟨⟨0,(117/128)⟩,⟨0,(469/512)⟩,⟨(107/2560),(21/128)⟩,⟨(27/640),(5/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kff2269df781e4faa.fees,SqPack.T5.Cell19.CutGn10Corners.K9bbb34cfd7386e4d.fees,SqPack.T5.Cell19.CutGn10Corners.K26ec4217afc84ac5.fees,SqPack.T5.Cell19.CutGn10Corners.Kefe703cd3d703657.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kff2269df781e4faa.valid SqPack.T5.Cell19.CutGn10Corners.K9bbb34cfd7386e4d.valid SqPack.T5.Cell19.CutGn10Corners.K26ec4217afc84ac5.valid SqPack.T5.Cell19.CutGn10Corners.Kefe703cd3d703657.valid
#print axioms valid
end Sddb845afc434b2e6
namespace Sb15eb1f8005727c5
noncomputable def region : Panel := ⟨⟨0,(117/128)⟩,⟨0,(235/256)⟩,⟨(5/128),(7/32)⟩,⟨(51/1280),(13/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K13e8de102b5f2f40.fees,SqPack.T5.Cell19.CutGn10Corners.K77b01c16069d7c3a.fees,SqPack.T5.Cell19.CutGn10Corners.Kf575b2ee69e71141.fees,SqPack.T5.Cell19.CutGn10Corners.K55c363152f14fe27.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K13e8de102b5f2f40.valid SqPack.T5.Cell19.CutGn10Corners.K77b01c16069d7c3a.valid SqPack.T5.Cell19.CutGn10Corners.Kf575b2ee69e71141.valid SqPack.T5.Cell19.CutGn10Corners.K55c363152f14fe27.valid
#print axioms valid
end Sb15eb1f8005727c5
namespace S214f35bee61eee16
noncomputable def region : Panel := ⟨⟨0,(117/128)⟩,⟨0,(235/256)⟩,⟨(51/1280),(13/64)⟩,⟨(13/320),(3/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.K77b01c16069d7c3a.fees,SqPack.T5.Cell19.CutGn10Corners.Kb02350e1b152d1e9.fees,SqPack.T5.Cell19.CutGn10Corners.K55c363152f14fe27.fees,SqPack.T5.Cell19.CutGn10Corners.Ka2cf2d39c941fb42.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.K77b01c16069d7c3a.valid SqPack.T5.Cell19.CutGn10Corners.Kb02350e1b152d1e9.valid SqPack.T5.Cell19.CutGn10Corners.K55c363152f14fe27.valid SqPack.T5.Cell19.CutGn10Corners.Ka2cf2d39c941fb42.valid
#print axioms valid
end S214f35bee61eee16
namespace Sdf7ac6ff492f26f4
noncomputable def region : Panel := ⟨⟨0,(117/128)⟩,⟨0,(235/256)⟩,⟨(13/320),(3/16)⟩,⟨(53/1280),(11/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn10Corners.Kb02350e1b152d1e9.fees,SqPack.T5.Cell19.CutGn10Corners.Kd756cfc2292c8518.fees,SqPack.T5.Cell19.CutGn10Corners.Ka2cf2d39c941fb42.fees,SqPack.T5.Cell19.CutGn10Corners.Ka5eba592689dacf0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn10Corners.Kb02350e1b152d1e9.valid SqPack.T5.Cell19.CutGn10Corners.Kd756cfc2292c8518.valid SqPack.T5.Cell19.CutGn10Corners.Ka2cf2d39c941fb42.valid SqPack.T5.Cell19.CutGn10Corners.Ka5eba592689dacf0.valid
#print axioms valid
end Sdf7ac6ff492f26f4
end SqPack.T5.Cell19.CutGn
