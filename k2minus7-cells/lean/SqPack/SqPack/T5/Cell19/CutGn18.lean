import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn18Corners
namespace Kf0aa491ff5e6de9e
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218816,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf0aa491ff5e6de9e
namespace Kc4ea6fa0965234ec
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375060,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc4ea6fa0965234ec
namespace Kf0c92561cac90007
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609441,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf0c92561cac90007
namespace K11bf33729e84cbf6
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765685,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K11bf33729e84cbf6
namespace Ke2f5d7dcd98e2819
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(7/640),(25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531304,51093708⟩,some ⟨-4,-48906250,51093746⟩,some ⟨-3,-48906215,51093750⟩,some ⟨-2,-48906177,51093750⟩,some ⟨-1,-48906139,51093750⟩,some ⟨0,-48906100,51093750⟩,some ⟨1,-48906062,51093750⟩,some ⟨2,-48906024,51093750⟩,some ⟨3,-48905986,51093750⟩,some ⟨4,-48905948,51093750⟩,some ⟨5,-48905910,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke2f5d7dcd98e2819
namespace Kab3fb32b0766ed80
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(7/640),(25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921929,51093708⟩,some ⟨-4,-48906250,51093746⟩,some ⟨-3,-48906215,51093750⟩,some ⟨-2,-48906177,51093750⟩,some ⟨-1,-48906139,51093750⟩,some ⟨0,-48906100,51093750⟩,some ⟨1,-48906062,51093750⟩,some ⟨2,-48906024,51093750⟩,some ⟨3,-48905986,51093750⟩,some ⟨4,-48905948,51093750⟩,some ⟨5,-48905910,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kab3fb32b0766ed80
namespace K7b9b1f9b40226b3f
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609426,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7b9b1f9b40226b3f
namespace K2549b7b40cfc4c52
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000051,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2549b7b40cfc4c52
namespace Ka15263756a0a8493
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999624,-50000000⟩,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-49999910,49999994⟩,none],[some ⟨-5,48437596,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka15263756a0a8493
namespace K11cb68b291d220bc
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750084,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,48750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K11cb68b291d220bc
namespace Kc908a0c5b6165e5c
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999621,-50000000⟩,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-49999907,49999997⟩,none],[some ⟨-5,49218846,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc908a0c5b6165e5c
namespace K6f1dd9b12bd90afb
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531334,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6f1dd9b12bd90afb
namespace K27f3e5afc27ed734
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062572,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K27f3e5afc27ed734
namespace K70d57ddb56865a62
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843822,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70d57ddb56865a62
namespace K6a70e8fc8617916d
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000066,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6a70e8fc8617916d
namespace Ka3a6c864b1f58b90
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000036,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka3a6c864b1f58b90
namespace Ke4ae268483d5fa0c
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312524,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke4ae268483d5fa0c
namespace Kf9dbb861d1e7267c
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562536,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf9dbb861d1e7267c
namespace K465d27e92b596b4a
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/160),(5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999649,50000000⟩,some ⟨-3,-49999687,50000000⟩,some ⟨-2,-49999725,50000000⟩,some ⟨-1,-49999763,50000000⟩,some ⟨0,-49999802,50000000⟩,some ⟨1,-49999840,50000000⟩,some ⟨2,-49999878,50000000⟩,some ⟨3,-49999916,50000000⟩,some ⟨4,-49999954,50000000⟩,some ⟨5,-49999992,50000000⟩,none],[some ⟨-5,51875024,51874928⟩,some ⟨-4,-48125000,51874966⟩,some ⟨-3,-48124995,51875000⟩,some ⟨-2,-48124957,51875000⟩,some ⟨-1,-48124918,51875000⟩,some ⟨0,-48124880,51875000⟩,some ⟨1,-48124842,51875000⟩,some ⟨2,-48124804,51875000⟩,some ⟨3,-48124766,51875000⟩,some ⟨4,-48124728,51875000⟩,some ⟨5,-48124690,51875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K465d27e92b596b4a
namespace K4e20b92a1aaa7c7b
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4e20b92a1aaa7c7b
namespace K26fddf2eb64c9074
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999647,50000000⟩,some ⟨-3,-49999685,50000000⟩,some ⟨-2,-49999723,50000000⟩,some ⟨-1,-49999761,50000000⟩,some ⟨0,-49999799,50000000⟩,some ⟨1,-49999837,50000000⟩,some ⟨2,-49999876,50000000⟩,some ⟨3,-49999914,50000000⟩,some ⟨4,-49999952,50000000⟩,some ⟨5,-49999990,50000000⟩,none],[some ⟨-5,52500000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,52500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K26fddf2eb64c9074
namespace K9f88e530fa29b5b9
noncomputable def east : Rail := ⟨0,(31/32)⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9f88e530fa29b5b9
namespace Kf8a334a8ac814cd3
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/32),(3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999644,50000000⟩,some ⟨-3,-49999682,50000000⟩,some ⟨-2,-49999721,50000000⟩,some ⟨-1,-49999759,50000000⟩,some ⟨0,-49999797,50000000⟩,some ⟨1,-49999835,50000000⟩,some ⟨2,-49999873,50000000⟩,some ⟨3,-49999911,50000000⟩,some ⟨4,-49999949,50000000⟩,some ⟨5,-49999988,50000000⟩,none],[some ⟨-5,53125000,53124880⟩,some ⟨-4,-46875000,53124918⟩,some ⟨-3,-46875000,53124957⟩,some ⟨-2,-46875000,53124995⟩,some ⟨-1,-46874966,53125000⟩,some ⟨0,-46874928,53125000⟩,some ⟨1,-46874890,53125000⟩,some ⟨2,-46874852,53125000⟩,some ⟨3,-46874814,53125000⟩,some ⟨4,-46874775,53125000⟩,some ⟨5,-46874737,53125000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf8a334a8ac814cd3
namespace K8e4cbab2def13e83
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941448,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8e4cbab2def13e83
namespace K24dd795de302fac8
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(73/5120),(183/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960979,51425726⟩,some ⟨-4,-48574218,51425765⟩,some ⟨-3,-48574196,51425781⟩,some ⟨-2,-48574158,51425781⟩,some ⟨-1,-48574120,51425781⟩,some ⟨0,-48574082,51425781⟩,some ⟨1,-48574044,51425781⟩,some ⟨2,-48574006,51425781⟩,some ⟨3,-48573967,51425781⟩,some ⟨4,-48573929,51425781⟩,some ⟨5,-48573891,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K24dd795de302fac8
namespace Ked5cd264546c2a24
noncomputable def east : Rail := ⟨0,(995/1024)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990277,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ked5cd264546c2a24
namespace Kd8592306cbecf34d
noncomputable def east : Rail := ⟨0,(995/1024)⟩
noncomputable def north : Rail := ⟨(73/5120),(183/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009807,51425726⟩,some ⟨-4,-48574218,51425765⟩,some ⟨-3,-48574196,51425781⟩,some ⟨-2,-48574158,51425781⟩,some ⟨-1,-48574120,51425781⟩,some ⟨0,-48574082,51425781⟩,some ⟨1,-48574044,51425781⟩,some ⟨2,-48574006,51425781⟩,some ⟨3,-48573967,51425781⟩,some ⟨4,-48573929,51425781⟩,some ⟨5,-48573891,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd8592306cbecf34d
namespace K722158a3d5a3e4b0
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(37/2560),(91/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980509,51445257⟩,some ⟨-4,-48554687,51445295⟩,some ⟨-3,-48554666,51445312⟩,some ⟨-2,-48554628,51445312⟩,some ⟨-1,-48554590,51445312⟩,some ⟨0,-48554551,51445312⟩,some ⟨1,-48554513,51445312⟩,some ⟨2,-48554475,51445312⟩,some ⟨3,-48554437,51445312⟩,some ⟨4,-48554399,51445312⟩,some ⟨5,-48554361,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K722158a3d5a3e4b0
namespace Kdd35cae4ea31d98f
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(73/5120),(183/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058635,51425726⟩,some ⟨-4,-48574218,51425765⟩,some ⟨-3,-48574196,51425781⟩,some ⟨-2,-48574158,51425781⟩,some ⟨-1,-48574120,51425781⟩,some ⟨0,-48574082,51425781⟩,some ⟨1,-48574044,51425781⟩,some ⟨2,-48574006,51425781⟩,some ⟨3,-48573967,51425781⟩,some ⟨4,-48573929,51425781⟩,some ⟨5,-48573891,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdd35cae4ea31d98f
namespace Ke3e88a32009e4bfe
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(37/2560),(91/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078166,51445257⟩,some ⟨-4,-48554687,51445295⟩,some ⟨-3,-48554666,51445312⟩,some ⟨-2,-48554628,51445312⟩,some ⟨-1,-48554590,51445312⟩,some ⟨0,-48554551,51445312⟩,some ⟨1,-48554513,51445312⟩,some ⟨2,-48554475,51445312⟩,some ⟨3,-48554437,51445312⟩,some ⟨4,-48554399,51445312⟩,some ⟨5,-48554361,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke3e88a32009e4bfe
namespace Kcedddc8f26a2468e
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(19/1280),(45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019570,51484318⟩,some ⟨-4,-48515625,51484356⟩,some ⟨-3,-48515605,51484375⟩,some ⟨-2,-48515567,51484375⟩,some ⟨-1,-48515529,51484375⟩,some ⟨0,-48515490,51484375⟩,some ⟨1,-48515452,51484375⟩,some ⟨2,-48515414,51484375⟩,some ⟨3,-48515376,51484375⟩,some ⟨4,-48515338,51484375⟩,some ⟨5,-48515300,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcedddc8f26a2468e
namespace Kfcf3672982cd95f2
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(19/1280),(45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117227,51484318⟩,some ⟨-4,-48515625,51484356⟩,some ⟨-3,-48515605,51484375⟩,some ⟨-2,-48515567,51484375⟩,some ⟨-1,-48515529,51484375⟩,some ⟨0,-48515490,51484375⟩,some ⟨1,-48515452,51484375⟩,some ⟨2,-48515414,51484375⟩,some ⟨3,-48515376,51484375⟩,some ⟨4,-48515338,51484375⟩,some ⟨5,-48515300,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfcf3672982cd95f2
namespace Kd8b95ee49d81dfa8
noncomputable def east : Rail := ⟨0,(497/512)⟩
noncomputable def north : Rail := ⟨(39/2560),(89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058632,51523379⟩,some ⟨-4,-48476562,51523417⟩,some ⟨-3,-48476544,51523437⟩,some ⟨-2,-48476506,51523437⟩,some ⟨-1,-48476468,51523437⟩,some ⟨0,-48476429,51523437⟩,some ⟨1,-48476391,51523437⟩,some ⟨2,-48476353,51523437⟩,some ⟨3,-48476315,51523437⟩,some ⟨4,-48476277,51523437⟩,some ⟨5,-48476239,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd8b95ee49d81dfa8
namespace K6458024bbde0ce5a
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(39/2560),(89/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156288,51523379⟩,some ⟨-4,-48476562,51523417⟩,some ⟨-3,-48476544,51523437⟩,some ⟨-2,-48476506,51523437⟩,some ⟨-1,-48476468,51523437⟩,some ⟨0,-48476429,51523437⟩,some ⟨1,-48476391,51523437⟩,some ⟨2,-48476353,51523437⟩,some ⟨3,-48476315,51523437⟩,some ⟨4,-48476277,51523437⟩,some ⟨5,-48476239,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6458024bbde0ce5a
namespace K41fc5ae042977555
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039105,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K41fc5ae042977555
namespace Ka6a0bc16fa793992
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(67/5120),(189/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941452,51308543⟩,some ⟨-4,-48691406,51308581⟩,some ⟨-3,-48691379,51308593⟩,some ⟨-2,-48691341,51308593⟩,some ⟨-1,-48691303,51308593⟩,some ⟨0,-48691265,51308593⟩,some ⟨1,-48691227,51308593⟩,some ⟨2,-48691189,51308593⟩,some ⟨3,-48691150,51308593⟩,some ⟨4,-48691112,51308593⟩,some ⟨5,-48691074,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka6a0bc16fa793992
namespace K3ae715a681290d4e
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(17/1280),(47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960983,51328074⟩,some ⟨-4,-48671875,51328112⟩,some ⟨-3,-48671849,51328125⟩,some ⟨-2,-48671811,51328125⟩,some ⟨-1,-48671773,51328125⟩,some ⟨0,-48671734,51328125⟩,some ⟨1,-48671696,51328125⟩,some ⟨2,-48671658,51328125⟩,some ⟨3,-48671620,51328125⟩,some ⟨4,-48671582,51328125⟩,some ⟨5,-48671544,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3ae715a681290d4e
namespace K1ee1227f4edc6e27
noncomputable def east : Rail := ⟨0,(997/1024)⟩
noncomputable def north : Rail := ⟨(67/5120),(189/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990280,51308543⟩,some ⟨-4,-48691406,51308581⟩,some ⟨-3,-48691379,51308593⟩,some ⟨-2,-48691341,51308593⟩,some ⟨-1,-48691303,51308593⟩,some ⟨0,-48691265,51308593⟩,some ⟨1,-48691227,51308593⟩,some ⟨2,-48691189,51308593⟩,some ⟨3,-48691150,51308593⟩,some ⟨4,-48691112,51308593⟩,some ⟨5,-48691074,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ee1227f4edc6e27
namespace Kd967720120d0fdee
noncomputable def east : Rail := ⟨0,(997/1024)⟩
noncomputable def north : Rail := ⟨(17/1280),(47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009811,51328074⟩,some ⟨-4,-48671875,51328112⟩,some ⟨-3,-48671849,51328125⟩,some ⟨-2,-48671811,51328125⟩,some ⟨-1,-48671773,51328125⟩,some ⟨0,-48671734,51328125⟩,some ⟨1,-48671696,51328125⟩,some ⟨2,-48671658,51328125⟩,some ⟨3,-48671620,51328125⟩,some ⟨4,-48671582,51328125⟩,some ⟨5,-48671544,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd967720120d0fdee
namespace Kbebc9991afe3fc2d
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(31/2560),(97/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843800,51210891⟩,some ⟨-4,-48789062,51210929⟩,some ⟨-3,-48789032,51210937⟩,some ⟨-2,-48788994,51210937⟩,some ⟨-1,-48788956,51210937⟩,some ⟨0,-48788917,51210937⟩,some ⟨1,-48788879,51210937⟩,some ⟨2,-48788841,51210937⟩,some ⟨3,-48788803,51210937⟩,some ⟨4,-48788765,51210937⟩,some ⟨5,-48788727,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbebc9991afe3fc2d
namespace K8c7a11cd9b7366cc
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882861,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c7a11cd9b7366cc
namespace K5b2127fb04d99b79
noncomputable def east : Rail := ⟨0,(499/512)⟩
noncomputable def north : Rail := ⟨(31/2560),(97/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941456,51210891⟩,some ⟨-4,-48789062,51210929⟩,some ⟨-3,-48789032,51210937⟩,some ⟨-2,-48788994,51210937⟩,some ⟨-1,-48788956,51210937⟩,some ⟨0,-48788917,51210937⟩,some ⟨1,-48788879,51210937⟩,some ⟨2,-48788841,51210937⟩,some ⟨3,-48788803,51210937⟩,some ⟨4,-48788765,51210937⟩,some ⟨5,-48788727,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5b2127fb04d99b79
namespace K57cb6be44b6b08d6
noncomputable def east : Rail := ⟨0,(499/512)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980517,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K57cb6be44b6b08d6
namespace K73dfc4267cdbe9ab
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(33/2560),(95/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921922,51289013⟩,some ⟨-4,-48710937,51289051⟩,some ⟨-3,-48710910,51289062⟩,some ⟨-2,-48710872,51289062⟩,some ⟨-1,-48710834,51289062⟩,some ⟨0,-48710795,51289062⟩,some ⟨1,-48710757,51289062⟩,some ⟨2,-48710719,51289062⟩,some ⟨3,-48710681,51289062⟩,some ⟨4,-48710643,51289062⟩,some ⟨5,-48710605,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K73dfc4267cdbe9ab
namespace Kc96bb8a927559ae6
noncomputable def east : Rail := ⟨0,(499/512)⟩
noncomputable def north : Rail := ⟨(33/2560),(95/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019578,51289013⟩,some ⟨-4,-48710937,51289051⟩,some ⟨-3,-48710910,51289062⟩,some ⟨-2,-48710872,51289062⟩,some ⟨-1,-48710834,51289062⟩,some ⟨0,-48710795,51289062⟩,some ⟨1,-48710757,51289062⟩,some ⟨2,-48710719,51289062⟩,some ⟨3,-48710681,51289062⟩,some ⟨4,-48710643,51289062⟩,some ⟨5,-48710605,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc96bb8a927559ae6
namespace K788943d0bf4ce42a
noncomputable def east : Rail := ⟨0,(499/512)⟩
noncomputable def north : Rail := ⟨(67/5120),(189/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039108,51308543⟩,some ⟨-4,-48691406,51308581⟩,some ⟨-3,-48691379,51308593⟩,some ⟨-2,-48691341,51308593⟩,some ⟨-1,-48691303,51308593⟩,some ⟨0,-48691265,51308593⟩,some ⟨1,-48691227,51308593⟩,some ⟨2,-48691189,51308593⟩,some ⟨3,-48691150,51308593⟩,some ⟨4,-48691112,51308593⟩,some ⟨5,-48691074,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K788943d0bf4ce42a
namespace K4aaad4a4cd85183f
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(3/256),(49/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804739,51171830⟩,some ⟨-4,-48828125,51171868⟩,some ⟨-3,-48828093,51171875⟩,some ⟨-2,-48828055,51171875⟩,some ⟨-1,-48828017,51171875⟩,some ⟨0,-48827978,51171875⟩,some ⟨1,-48827940,51171875⟩,some ⟨2,-48827902,51171875⟩,some ⟨3,-48827864,51171875⟩,some ⟨4,-48827826,51171875⟩,some ⟨5,-48827788,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4aaad4a4cd85183f
namespace Ke9ac36ab069d8290
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(31/2560),(97/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039112,51210891⟩,some ⟨-4,-48789062,51210929⟩,some ⟨-3,-48789032,51210937⟩,some ⟨-2,-48788994,51210937⟩,some ⟨-1,-48788956,51210937⟩,some ⟨0,-48788917,51210937⟩,some ⟨1,-48788879,51210937⟩,some ⟨2,-48788841,51210937⟩,some ⟨3,-48788803,51210937⟩,some ⟨4,-48788765,51210937⟩,some ⟨5,-48788727,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke9ac36ab069d8290
namespace K6a0614cff1041700
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(17/1280),(47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156295,51328074⟩,some ⟨-4,-48671875,51328112⟩,some ⟨-3,-48671849,51328125⟩,some ⟨-2,-48671811,51328125⟩,some ⟨-1,-48671773,51328125⟩,some ⟨0,-48671734,51328125⟩,some ⟨1,-48671696,51328125⟩,some ⟨2,-48671658,51328125⟩,some ⟨3,-48671620,51328125⟩,some ⟨4,-48671582,51328125⟩,some ⟨5,-48671544,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6a0614cff1041700
namespace K6fbe704fe9f3c0bf
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(9/640),(23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234417,51406196⟩,some ⟨-4,-48593750,51406234⟩,some ⟨-3,-48593727,51406250⟩,some ⟨-2,-48593689,51406250⟩,some ⟨-1,-48593651,51406250⟩,some ⟨0,-48593612,51406250⟩,some ⟨1,-48593574,51406250⟩,some ⟨2,-48593536,51406250⟩,some ⟨3,-48593498,51406250⟩,some ⟨4,-48593460,51406250⟩,some ⟨5,-48593422,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6fbe704fe9f3c0bf
namespace K45be733ea1bbc10e
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(19/1280),(45/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312539,51484318⟩,some ⟨-4,-48515625,51484356⟩,some ⟨-3,-48515605,51484375⟩,some ⟨-2,-48515567,51484375⟩,some ⟨-1,-48515529,51484375⟩,some ⟨0,-48515490,51484375⟩,some ⟨1,-48515452,51484375⟩,some ⟨2,-48515414,51484375⟩,some ⟨3,-48515376,51484375⟩,some ⟨4,-48515338,51484375⟩,some ⟨5,-48515300,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K45be733ea1bbc10e
namespace K32377c698cb1582e
noncomputable def east : Rail := ⟨0,(249/256)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195349,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K32377c698cb1582e
namespace K85e03df306643577
noncomputable def east : Rail := ⟨0,(125/128)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390661,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K85e03df306643577
namespace Ka2a2d6c51352fa08
noncomputable def east : Rail := ⟨0,(499/512)⟩
noncomputable def north : Rail := ⟨(17/1280),(47/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058639,51328074⟩,some ⟨-4,-48671875,51328112⟩,some ⟨-3,-48671849,51328125⟩,some ⟨-2,-48671811,51328125⟩,some ⟨-1,-48671773,51328125⟩,some ⟨0,-48671734,51328125⟩,some ⟨1,-48671696,51328125⟩,some ⟨2,-48671658,51328125⟩,some ⟨3,-48671620,51328125⟩,some ⟨4,-48671582,51328125⟩,some ⟨5,-48671544,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka2a2d6c51352fa08
namespace Ka3de0cd1544afbc1
noncomputable def east : Rail := ⟨0,(499/512)⟩
noncomputable def north : Rail := ⟨(63/5120),(193/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960986,51230421⟩,some ⟨-4,-48769531,51230459⟩,some ⟨-3,-48769501,51230468⟩,some ⟨-2,-48769463,51230468⟩,some ⟨-1,-48769425,51230468⟩,some ⟨0,-48769387,51230468⟩,some ⟨1,-48769349,51230468⟩,some ⟨2,-48769311,51230468⟩,some ⟨3,-48769273,51230468⟩,some ⟨4,-48769234,51230468⟩,some ⟨5,-48769196,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka3de0cd1544afbc1
namespace K3470ec8466b8ff06
noncomputable def east : Rail := ⟨0,(999/1024)⟩
noncomputable def north : Rail := ⟨(31/2560),(97/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990284,51210891⟩,some ⟨-4,-48789062,51210929⟩,some ⟨-3,-48789032,51210937⟩,some ⟨-2,-48788994,51210937⟩,some ⟨-1,-48788956,51210937⟩,some ⟨0,-48788917,51210937⟩,some ⟨1,-48788879,51210937⟩,some ⟨2,-48788841,51210937⟩,some ⟨3,-48788803,51210937⟩,some ⟨4,-48788765,51210937⟩,some ⟨5,-48788727,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3470ec8466b8ff06
namespace K23b14d68e9d399bc
noncomputable def east : Rail := ⟨0,(999/1024)⟩
noncomputable def north : Rail := ⟨(63/5120),(193/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009815,51230421⟩,some ⟨-4,-48769531,51230459⟩,some ⟨-3,-48769501,51230468⟩,some ⟨-2,-48769463,51230468⟩,some ⟨-1,-48769425,51230468⟩,some ⟨0,-48769387,51230468⟩,some ⟨1,-48769349,51230468⟩,some ⟨2,-48769311,51230468⟩,some ⟨3,-48769273,51230468⟩,some ⟨4,-48769234,51230468⟩,some ⟨5,-48769196,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K23b14d68e9d399bc
end SqPack.T5.Cell19.CutGn18Corners

namespace SqPack.T5.Cell19.CutGn
namespace S7e2b7b36cdd98142
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(125/128)⟩,⟨(1/128),(27/32)⟩,⟨(3/320),(13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Kf0aa491ff5e6de9e.fees,SqPack.T5.Cell19.CutGn18Corners.Kc4ea6fa0965234ec.fees,SqPack.T5.Cell19.CutGn18Corners.Kf0c92561cac90007.fees,SqPack.T5.Cell19.CutGn18Corners.K11bf33729e84cbf6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Kf0aa491ff5e6de9e.valid SqPack.T5.Cell19.CutGn18Corners.Kc4ea6fa0965234ec.valid SqPack.T5.Cell19.CutGn18Corners.Kf0c92561cac90007.valid SqPack.T5.Cell19.CutGn18Corners.K11bf33729e84cbf6.valid
#print axioms valid
end S7e2b7b36cdd98142
namespace S4f75069f647e78b8
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(125/128)⟩,⟨(3/320),(13/16)⟩,⟨(7/640),(25/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Kc4ea6fa0965234ec.fees,SqPack.T5.Cell19.CutGn18Corners.Ke2f5d7dcd98e2819.fees,SqPack.T5.Cell19.CutGn18Corners.K11bf33729e84cbf6.fees,SqPack.T5.Cell19.CutGn18Corners.Kab3fb32b0766ed80.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Kc4ea6fa0965234ec.valid SqPack.T5.Cell19.CutGn18Corners.Ke2f5d7dcd98e2819.valid SqPack.T5.Cell19.CutGn18Corners.K11bf33729e84cbf6.valid SqPack.T5.Cell19.CutGn18Corners.Kab3fb32b0766ed80.valid
#print axioms valid
end S4f75069f647e78b8
namespace S0ac6246a24899bb1
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(125/128)⟩,⟨(7/640),(25/32)⟩,⟨(3/256),(49/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Ke2f5d7dcd98e2819.fees,SqPack.T5.Cell19.CutGn18Corners.K7b9b1f9b40226b3f.fees,SqPack.T5.Cell19.CutGn18Corners.Kab3fb32b0766ed80.fees,SqPack.T5.Cell19.CutGn18Corners.K2549b7b40cfc4c52.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Ke2f5d7dcd98e2819.valid SqPack.T5.Cell19.CutGn18Corners.K7b9b1f9b40226b3f.valid SqPack.T5.Cell19.CutGn18Corners.Kab3fb32b0766ed80.valid SqPack.T5.Cell19.CutGn18Corners.K2549b7b40cfc4c52.valid
#print axioms valid
end S0ac6246a24899bb1
namespace S779f9e3e13584f7f
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(63/64)⟩,⟨0,1⟩,⟨(1/320),(15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Ka15263756a0a8493.fees,SqPack.T5.Cell19.CutGn18Corners.K11cb68b291d220bc.fees,SqPack.T5.Cell19.CutGn18Corners.Kc908a0c5b6165e5c.fees,SqPack.T5.Cell19.CutGn18Corners.K6f1dd9b12bd90afb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Ka15263756a0a8493.valid SqPack.T5.Cell19.CutGn18Corners.K11cb68b291d220bc.valid SqPack.T5.Cell19.CutGn18Corners.Kc908a0c5b6165e5c.valid SqPack.T5.Cell19.CutGn18Corners.K6f1dd9b12bd90afb.valid
#print axioms valid
end S779f9e3e13584f7f
namespace Sd8c38970f36097cb
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(63/64)⟩,⟨(1/320),(15/16)⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K11cb68b291d220bc.fees,SqPack.T5.Cell19.CutGn18Corners.K27f3e5afc27ed734.fees,SqPack.T5.Cell19.CutGn18Corners.K6f1dd9b12bd90afb.fees,SqPack.T5.Cell19.CutGn18Corners.K70d57ddb56865a62.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K11cb68b291d220bc.valid SqPack.T5.Cell19.CutGn18Corners.K27f3e5afc27ed734.valid SqPack.T5.Cell19.CutGn18Corners.K6f1dd9b12bd90afb.valid SqPack.T5.Cell19.CutGn18Corners.K70d57ddb56865a62.valid
#print axioms valid
end Sd8c38970f36097cb
namespace S56c340fd50c28d2f
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,(63/64)⟩,⟨(1/160),(7/8)⟩,⟨(1/128),(27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K27f3e5afc27ed734.fees,SqPack.T5.Cell19.CutGn18Corners.Kf0aa491ff5e6de9e.fees,SqPack.T5.Cell19.CutGn18Corners.K70d57ddb56865a62.fees,SqPack.T5.Cell19.CutGn18Corners.K6a70e8fc8617916d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K27f3e5afc27ed734.valid SqPack.T5.Cell19.CutGn18Corners.Kf0aa491ff5e6de9e.valid SqPack.T5.Cell19.CutGn18Corners.K70d57ddb56865a62.valid SqPack.T5.Cell19.CutGn18Corners.K6a70e8fc8617916d.valid
#print axioms valid
end S56c340fd50c28d2f
namespace Sd6fe3117212c23a9
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,1⟩,⟨(1/64),(11/16)⟩,⟨(3/160),(5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Ka3a6c864b1f58b90.fees,SqPack.T5.Cell19.CutGn18Corners.Ke4ae268483d5fa0c.fees,SqPack.T5.Cell19.CutGn18Corners.Kf9dbb861d1e7267c.fees,SqPack.T5.Cell19.CutGn18Corners.K465d27e92b596b4a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Ka3a6c864b1f58b90.valid SqPack.T5.Cell19.CutGn18Corners.Ke4ae268483d5fa0c.valid SqPack.T5.Cell19.CutGn18Corners.Kf9dbb861d1e7267c.valid SqPack.T5.Cell19.CutGn18Corners.K465d27e92b596b4a.valid
#print axioms valid
end Sd6fe3117212c23a9
namespace S531a27ca6439f1e5
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,1⟩,⟨(3/160),(5/8)⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Ke4ae268483d5fa0c.fees,SqPack.T5.Cell19.CutGn18Corners.K4e20b92a1aaa7c7b.fees,SqPack.T5.Cell19.CutGn18Corners.K465d27e92b596b4a.fees,SqPack.T5.Cell19.CutGn18Corners.K26fddf2eb64c9074.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Ke4ae268483d5fa0c.valid SqPack.T5.Cell19.CutGn18Corners.K4e20b92a1aaa7c7b.valid SqPack.T5.Cell19.CutGn18Corners.K465d27e92b596b4a.valid SqPack.T5.Cell19.CutGn18Corners.K26fddf2eb64c9074.valid
#print axioms valid
end S531a27ca6439f1e5
namespace S8f1cd2ea0f6b66bb
noncomputable def region : Panel := ⟨⟨0,(31/32)⟩,⟨0,1⟩,⟨(1/40),(1/2)⟩,⟨(1/32),(3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K4e20b92a1aaa7c7b.fees,SqPack.T5.Cell19.CutGn18Corners.K9f88e530fa29b5b9.fees,SqPack.T5.Cell19.CutGn18Corners.K26fddf2eb64c9074.fees,SqPack.T5.Cell19.CutGn18Corners.Kf8a334a8ac814cd3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K4e20b92a1aaa7c7b.valid SqPack.T5.Cell19.CutGn18Corners.K9f88e530fa29b5b9.valid SqPack.T5.Cell19.CutGn18Corners.K26fddf2eb64c9074.valid SqPack.T5.Cell19.CutGn18Corners.Kf8a334a8ac814cd3.valid
#print axioms valid
end S8f1cd2ea0f6b66bb
namespace Sa43811511d3c8998
noncomputable def region : Panel := ⟨⟨0,(497/512)⟩,⟨0,(995/1024)⟩,⟨(9/640),(23/32)⟩,⟨(73/5120),(183/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K8e4cbab2def13e83.fees,SqPack.T5.Cell19.CutGn18Corners.K24dd795de302fac8.fees,SqPack.T5.Cell19.CutGn18Corners.Ked5cd264546c2a24.fees,SqPack.T5.Cell19.CutGn18Corners.Kd8592306cbecf34d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K8e4cbab2def13e83.valid SqPack.T5.Cell19.CutGn18Corners.K24dd795de302fac8.valid SqPack.T5.Cell19.CutGn18Corners.Ked5cd264546c2a24.valid SqPack.T5.Cell19.CutGn18Corners.Kd8592306cbecf34d.valid
#print axioms valid
end Sa43811511d3c8998
namespace S965aaed656f4958e
noncomputable def region : Panel := ⟨⟨0,(497/512)⟩,⟨0,(249/256)⟩,⟨(73/5120),(183/256)⟩,⟨(37/2560),(91/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K24dd795de302fac8.fees,SqPack.T5.Cell19.CutGn18Corners.K722158a3d5a3e4b0.fees,SqPack.T5.Cell19.CutGn18Corners.Kdd35cae4ea31d98f.fees,SqPack.T5.Cell19.CutGn18Corners.Ke3e88a32009e4bfe.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K24dd795de302fac8.valid SqPack.T5.Cell19.CutGn18Corners.K722158a3d5a3e4b0.valid SqPack.T5.Cell19.CutGn18Corners.Kdd35cae4ea31d98f.valid SqPack.T5.Cell19.CutGn18Corners.Ke3e88a32009e4bfe.valid
#print axioms valid
end S965aaed656f4958e
namespace S6e49130adaf5dbed
noncomputable def region : Panel := ⟨⟨0,(497/512)⟩,⟨0,(249/256)⟩,⟨(37/2560),(91/128)⟩,⟨(19/1280),(45/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K722158a3d5a3e4b0.fees,SqPack.T5.Cell19.CutGn18Corners.Kcedddc8f26a2468e.fees,SqPack.T5.Cell19.CutGn18Corners.Ke3e88a32009e4bfe.fees,SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K722158a3d5a3e4b0.valid SqPack.T5.Cell19.CutGn18Corners.Kcedddc8f26a2468e.valid SqPack.T5.Cell19.CutGn18Corners.Ke3e88a32009e4bfe.valid SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.valid
#print axioms valid
end S6e49130adaf5dbed
namespace Seb80eb9448bfa40a
noncomputable def region : Panel := ⟨⟨0,(497/512)⟩,⟨0,(249/256)⟩,⟨(19/1280),(45/64)⟩,⟨(39/2560),(89/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Kcedddc8f26a2468e.fees,SqPack.T5.Cell19.CutGn18Corners.Kd8b95ee49d81dfa8.fees,SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.fees,SqPack.T5.Cell19.CutGn18Corners.K6458024bbde0ce5a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Kcedddc8f26a2468e.valid SqPack.T5.Cell19.CutGn18Corners.Kd8b95ee49d81dfa8.valid SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.valid SqPack.T5.Cell19.CutGn18Corners.K6458024bbde0ce5a.valid
#print axioms valid
end Seb80eb9448bfa40a
namespace Sf8251b1d835635cd
noncomputable def region : Panel := ⟨⟨0,(995/1024)⟩,⟨0,(249/256)⟩,⟨(9/640),(23/32)⟩,⟨(73/5120),(183/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Ked5cd264546c2a24.fees,SqPack.T5.Cell19.CutGn18Corners.Kd8592306cbecf34d.fees,SqPack.T5.Cell19.CutGn18Corners.K41fc5ae042977555.fees,SqPack.T5.Cell19.CutGn18Corners.Kdd35cae4ea31d98f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Ked5cd264546c2a24.valid SqPack.T5.Cell19.CutGn18Corners.Kd8592306cbecf34d.valid SqPack.T5.Cell19.CutGn18Corners.K41fc5ae042977555.valid SqPack.T5.Cell19.CutGn18Corners.Kdd35cae4ea31d98f.valid
#print axioms valid
end Sf8251b1d835635cd
namespace S5daec77c0075f742
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(997/1024)⟩,⟨(67/5120),(189/256)⟩,⟨(17/1280),(47/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Ka6a0bc16fa793992.fees,SqPack.T5.Cell19.CutGn18Corners.K3ae715a681290d4e.fees,SqPack.T5.Cell19.CutGn18Corners.K1ee1227f4edc6e27.fees,SqPack.T5.Cell19.CutGn18Corners.Kd967720120d0fdee.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Ka6a0bc16fa793992.valid SqPack.T5.Cell19.CutGn18Corners.K3ae715a681290d4e.valid SqPack.T5.Cell19.CutGn18Corners.K1ee1227f4edc6e27.valid SqPack.T5.Cell19.CutGn18Corners.Kd967720120d0fdee.valid
#print axioms valid
end S5daec77c0075f742
namespace S52956869bb5d08ab
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(499/512)⟩,⟨(31/2560),(97/128)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Kbebc9991afe3fc2d.fees,SqPack.T5.Cell19.CutGn18Corners.K8c7a11cd9b7366cc.fees,SqPack.T5.Cell19.CutGn18Corners.K5b2127fb04d99b79.fees,SqPack.T5.Cell19.CutGn18Corners.K57cb6be44b6b08d6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Kbebc9991afe3fc2d.valid SqPack.T5.Cell19.CutGn18Corners.K8c7a11cd9b7366cc.valid SqPack.T5.Cell19.CutGn18Corners.K5b2127fb04d99b79.valid SqPack.T5.Cell19.CutGn18Corners.K57cb6be44b6b08d6.valid
#print axioms valid
end S52956869bb5d08ab
namespace S5b3a254766018975
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(499/512)⟩,⟨(1/80),(3/4)⟩,⟨(33/2560),(95/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K8c7a11cd9b7366cc.fees,SqPack.T5.Cell19.CutGn18Corners.K73dfc4267cdbe9ab.fees,SqPack.T5.Cell19.CutGn18Corners.K57cb6be44b6b08d6.fees,SqPack.T5.Cell19.CutGn18Corners.Kc96bb8a927559ae6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K8c7a11cd9b7366cc.valid SqPack.T5.Cell19.CutGn18Corners.K73dfc4267cdbe9ab.valid SqPack.T5.Cell19.CutGn18Corners.K57cb6be44b6b08d6.valid SqPack.T5.Cell19.CutGn18Corners.Kc96bb8a927559ae6.valid
#print axioms valid
end S5b3a254766018975
namespace S96f2eb5d747d16e3
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(499/512)⟩,⟨(33/2560),(95/128)⟩,⟨(67/5120),(189/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K73dfc4267cdbe9ab.fees,SqPack.T5.Cell19.CutGn18Corners.Ka6a0bc16fa793992.fees,SqPack.T5.Cell19.CutGn18Corners.Kc96bb8a927559ae6.fees,SqPack.T5.Cell19.CutGn18Corners.K788943d0bf4ce42a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K73dfc4267cdbe9ab.valid SqPack.T5.Cell19.CutGn18Corners.Ka6a0bc16fa793992.valid SqPack.T5.Cell19.CutGn18Corners.Kc96bb8a927559ae6.valid SqPack.T5.Cell19.CutGn18Corners.K788943d0bf4ce42a.valid
#print axioms valid
end S96f2eb5d747d16e3
namespace S8c7df8cb09c8d5df
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(125/128)⟩,⟨(3/256),(49/64)⟩,⟨(31/2560),(97/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K4aaad4a4cd85183f.fees,SqPack.T5.Cell19.CutGn18Corners.Kbebc9991afe3fc2d.fees,SqPack.T5.Cell19.CutGn18Corners.K2549b7b40cfc4c52.fees,SqPack.T5.Cell19.CutGn18Corners.Ke9ac36ab069d8290.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K4aaad4a4cd85183f.valid SqPack.T5.Cell19.CutGn18Corners.Kbebc9991afe3fc2d.valid SqPack.T5.Cell19.CutGn18Corners.K2549b7b40cfc4c52.valid SqPack.T5.Cell19.CutGn18Corners.Ke9ac36ab069d8290.valid
#print axioms valid
end S8c7df8cb09c8d5df
namespace S6f47b7092b82f5b9
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(125/128)⟩,⟨(17/1280),(47/64)⟩,⟨(9/640),(23/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K3ae715a681290d4e.fees,SqPack.T5.Cell19.CutGn18Corners.K41fc5ae042977555.fees,SqPack.T5.Cell19.CutGn18Corners.K6a0614cff1041700.fees,SqPack.T5.Cell19.CutGn18Corners.K6fbe704fe9f3c0bf.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K3ae715a681290d4e.valid SqPack.T5.Cell19.CutGn18Corners.K41fc5ae042977555.valid SqPack.T5.Cell19.CutGn18Corners.K6a0614cff1041700.valid SqPack.T5.Cell19.CutGn18Corners.K6fbe704fe9f3c0bf.valid
#print axioms valid
end S6f47b7092b82f5b9
namespace S862656ccc7ec1e23
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(125/128)⟩,⟨(9/640),(23/32)⟩,⟨(19/1280),(45/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K41fc5ae042977555.fees,SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.fees,SqPack.T5.Cell19.CutGn18Corners.K6fbe704fe9f3c0bf.fees,SqPack.T5.Cell19.CutGn18Corners.K45be733ea1bbc10e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K41fc5ae042977555.valid SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.valid SqPack.T5.Cell19.CutGn18Corners.K6fbe704fe9f3c0bf.valid SqPack.T5.Cell19.CutGn18Corners.K45be733ea1bbc10e.valid
#print axioms valid
end S862656ccc7ec1e23
namespace S1283e54ce4060b5e
noncomputable def region : Panel := ⟨⟨0,(249/256)⟩,⟨0,(125/128)⟩,⟨(19/1280),(45/64)⟩,⟨(1/64),(11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.fees,SqPack.T5.Cell19.CutGn18Corners.K32377c698cb1582e.fees,SqPack.T5.Cell19.CutGn18Corners.K45be733ea1bbc10e.fees,SqPack.T5.Cell19.CutGn18Corners.K85e03df306643577.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.Kfcf3672982cd95f2.valid SqPack.T5.Cell19.CutGn18Corners.K32377c698cb1582e.valid SqPack.T5.Cell19.CutGn18Corners.K45be733ea1bbc10e.valid SqPack.T5.Cell19.CutGn18Corners.K85e03df306643577.valid
#print axioms valid
end S1283e54ce4060b5e
namespace S8e8a4403814858f5
noncomputable def region : Panel := ⟨⟨0,(997/1024)⟩,⟨0,(499/512)⟩,⟨(67/5120),(189/256)⟩,⟨(17/1280),(47/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K1ee1227f4edc6e27.fees,SqPack.T5.Cell19.CutGn18Corners.Kd967720120d0fdee.fees,SqPack.T5.Cell19.CutGn18Corners.K788943d0bf4ce42a.fees,SqPack.T5.Cell19.CutGn18Corners.Ka2a2d6c51352fa08.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K1ee1227f4edc6e27.valid SqPack.T5.Cell19.CutGn18Corners.Kd967720120d0fdee.valid SqPack.T5.Cell19.CutGn18Corners.K788943d0bf4ce42a.valid SqPack.T5.Cell19.CutGn18Corners.Ka2a2d6c51352fa08.valid
#print axioms valid
end S8e8a4403814858f5
namespace Sd93230f352c03678
noncomputable def region : Panel := ⟨⟨0,(499/512)⟩,⟨0,(999/1024)⟩,⟨(31/2560),(97/128)⟩,⟨(63/5120),(193/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn18Corners.K5b2127fb04d99b79.fees,SqPack.T5.Cell19.CutGn18Corners.Ka3de0cd1544afbc1.fees,SqPack.T5.Cell19.CutGn18Corners.K3470ec8466b8ff06.fees,SqPack.T5.Cell19.CutGn18Corners.K23b14d68e9d399bc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn18Corners.K5b2127fb04d99b79.valid SqPack.T5.Cell19.CutGn18Corners.Ka3de0cd1544afbc1.valid SqPack.T5.Cell19.CutGn18Corners.K3470ec8466b8ff06.valid SqPack.T5.Cell19.CutGn18Corners.K23b14d68e9d399bc.valid
#print axioms valid
end Sd93230f352c03678
end SqPack.T5.Cell19.CutGn
