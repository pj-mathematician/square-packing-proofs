import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn8Corners
namespace Kb1d4337741c2636e
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1d4337741c2636e
namespace Kbf3b060210834ba6
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(39/640),(-7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,56093517⟩,some ⟨-4,-43906250,56093555⟩,some ⟨-3,-43906250,56093593⟩,some ⟨-2,-43906250,56093631⟩,some ⟨-1,-43906250,56093670⟩,some ⟨0,-43906250,56093708⟩,some ⟨1,-43906250,56093746⟩,some ⟨2,-43906215,56093750⟩,some ⟨3,-43906177,56093750⟩,some ⟨4,-43906139,56093750⟩,some ⟨5,-43906100,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbf3b060210834ba6
namespace K6fae6a8be9ca77a5
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6fae6a8be9ca77a5
namespace K8038b5e86ff99745
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(39/640),(-7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,56093517⟩,some ⟨-4,-43906250,56093555⟩,some ⟨-3,-43906250,56093593⟩,some ⟨-2,-43906250,56093631⟩,some ⟨-1,-43906250,56093670⟩,some ⟨0,-43906250,56093708⟩,some ⟨1,-43906250,56093746⟩,some ⟨2,-43906215,56093750⟩,some ⟨3,-43906177,56093750⟩,some ⟨4,-43906139,56093750⟩,some ⟨5,-43906100,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8038b5e86ff99745
namespace Kdfecf689c8e41087
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdfecf689c8e41087
namespace K09e037fda2cc943c
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K09e037fda2cc943c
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
namespace Kb82bb72deb10b0a3
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(147/2560),(-19/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55741968⟩,some ⟨-4,-44257812,55742006⟩,some ⟨-3,-44257812,55742044⟩,some ⟨-2,-44257812,55742082⟩,some ⟨-1,-44257812,55742121⟩,some ⟨0,-44257812,55742159⟩,some ⟨1,-44257802,55742187⟩,some ⟨2,-44257764,55742187⟩,some ⟨3,-44257726,55742187⟩,some ⟨4,-44257688,55742187⟩,some ⟨5,-44257650,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb82bb72deb10b0a3
namespace K8da3a924be64aacc
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8da3a924be64aacc
namespace Ka91d4192d3bdb305
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(71/1280),(-7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55546663⟩,some ⟨-4,-44453125,55546701⟩,some ⟨-3,-44453125,55546739⟩,some ⟨-2,-44453125,55546777⟩,some ⟨-1,-44453125,55546815⟩,some ⟨0,-44453125,55546854⟩,some ⟨1,-44453107,55546875⟩,some ⟨2,-44453069,55546875⟩,some ⟨3,-44453031,55546875⟩,some ⟨4,-44452993,55546875⟩,some ⟨5,-44452955,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka91d4192d3bdb305
namespace K94d92204135ffa3b
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(143/2560),(-15/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,55585724⟩,some ⟨-4,-44414062,55585762⟩,some ⟨-3,-44414062,55585800⟩,some ⟨-2,-44414062,55585838⟩,some ⟨-1,-44414062,55585877⟩,some ⟨0,-44414062,55585915⟩,some ⟨1,-44414046,55585937⟩,some ⟨2,-44414008,55585937⟩,some ⟨3,-44413970,55585937⟩,some ⟨4,-44413932,55585937⟩,some ⟨5,-44413894,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K94d92204135ffa3b
namespace K0244285fb821d2eb
noncomputable def east : Rail := ⟨0,(455/512)⟩
noncomputable def north : Rail := ⟨(71/1280),(-7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,55546663⟩,some ⟨-4,-44453125,55546701⟩,some ⟨-3,-44453125,55546739⟩,some ⟨-2,-44453125,55546777⟩,some ⟨-1,-44453125,55546815⟩,some ⟨0,-44453125,55546854⟩,some ⟨1,-44453107,55546875⟩,some ⟨2,-44453069,55546875⟩,some ⟨3,-44453031,55546875⟩,some ⟨4,-44452993,55546875⟩,some ⟨5,-44452955,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0244285fb821d2eb
namespace K5d864308bdd50224
noncomputable def east : Rail := ⟨0,(455/512)⟩
noncomputable def north : Rail := ⟨(143/2560),(-15/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,55585724⟩,some ⟨-4,-44414062,55585762⟩,some ⟨-3,-44414062,55585800⟩,some ⟨-2,-44414062,55585838⟩,some ⟨-1,-44414062,55585877⟩,some ⟨0,-44414062,55585915⟩,some ⟨1,-44414046,55585937⟩,some ⟨2,-44414008,55585937⟩,some ⟨3,-44413970,55585937⟩,some ⟨4,-44413932,55585937⟩,some ⟨5,-44413894,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d864308bdd50224
namespace Kb831f145a04f289d
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb831f145a04f289d
namespace Kf4a2b43d9fc155e3
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(143/2560),(-15/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,55585724⟩,some ⟨-4,-44414062,55585762⟩,some ⟨-3,-44414062,55585800⟩,some ⟨-2,-44414062,55585838⟩,some ⟨-1,-44414062,55585877⟩,some ⟨0,-44414062,55585915⟩,some ⟨1,-44414046,55585937⟩,some ⟨2,-44414008,55585937⟩,some ⟨3,-44413970,55585937⟩,some ⟨4,-44413932,55585937⟩,some ⟨5,-44413894,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf4a2b43d9fc155e3
namespace K690f1fccf1223636
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K690f1fccf1223636
namespace Ke4f6763e68b8e834
noncomputable def east : Rail := ⟨0,(227/256)⟩
noncomputable def north : Rail := ⟨(73/1280),(-9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,55702907⟩,some ⟨-4,-44296875,55702945⟩,some ⟨-3,-44296875,55702983⟩,some ⟨-2,-44296875,55703021⟩,some ⟨-1,-44296875,55703060⟩,some ⟨0,-44296875,55703098⟩,some ⟨1,-44296863,55703125⟩,some ⟨2,-44296825,55703125⟩,some ⟨3,-44296787,55703125⟩,some ⟨4,-44296749,55703125⟩,some ⟨5,-44296711,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke4f6763e68b8e834
namespace K343026b9eecabe0b
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(73/1280),(-9/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,55702907⟩,some ⟨-4,-44296875,55702945⟩,some ⟨-3,-44296875,55702983⟩,some ⟨-2,-44296875,55703021⟩,some ⟨-1,-44296875,55703060⟩,some ⟨0,-44296875,55703098⟩,some ⟨1,-44296863,55703125⟩,some ⟨2,-44296825,55703125⟩,some ⟨3,-44296787,55703125⟩,some ⟨4,-44296749,55703125⟩,some ⟨5,-44296711,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K343026b9eecabe0b
namespace Ke9c1769410c86adc
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke9c1769410c86adc
namespace Kcd786899e6f2e417
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(71/1280),(-7/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55546663⟩,some ⟨-4,-44453125,55546701⟩,some ⟨-3,-44453125,55546739⟩,some ⟨-2,-44453125,55546777⟩,some ⟨-1,-44453125,55546815⟩,some ⟨0,-44453125,55546854⟩,some ⟨1,-44453107,55546875⟩,some ⟨2,-44453069,55546875⟩,some ⟨3,-44453031,55546875⟩,some ⟨4,-44452993,55546875⟩,some ⟨5,-44452955,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcd786899e6f2e417
namespace K90cf8f8820f394af
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(137/2560),(-9/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55351358⟩,some ⟨-4,-44648437,55351396⟩,some ⟨-3,-44648437,55351434⟩,some ⟨-2,-44648437,55351472⟩,some ⟨-1,-44648437,55351510⟩,some ⟨0,-44648437,55351549⟩,some ⟨1,-44648412,55351562⟩,some ⟨2,-44648374,55351562⟩,some ⟨3,-44648336,55351562⟩,some ⟨4,-44648298,55351562⟩,some ⟨5,-44648260,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K90cf8f8820f394af
namespace K0d9b026721383ab8
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(69/1280),(-5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,55390419⟩,some ⟨-4,-44609375,55390457⟩,some ⟨-3,-44609375,55390495⟩,some ⟨-2,-44609375,55390533⟩,some ⟨-1,-44609375,55390571⟩,some ⟨0,-44609375,55390610⟩,some ⟨1,-44609351,55390625⟩,some ⟨2,-44609313,55390625⟩,some ⟨3,-44609275,55390625⟩,some ⟨4,-44609237,55390625⟩,some ⟨5,-44609199,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0d9b026721383ab8
namespace K747693350dc634ff
noncomputable def east : Rail := ⟨0,(457/512)⟩
noncomputable def north : Rail := ⟨(137/2560),(-9/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,55351358⟩,some ⟨-4,-44648437,55351396⟩,some ⟨-3,-44648437,55351434⟩,some ⟨-2,-44648437,55351472⟩,some ⟨-1,-44648437,55351510⟩,some ⟨0,-44648437,55351549⟩,some ⟨1,-44648412,55351562⟩,some ⟨2,-44648374,55351562⟩,some ⟨3,-44648336,55351562⟩,some ⟨4,-44648298,55351562⟩,some ⟨5,-44648260,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K747693350dc634ff
namespace Kd34d356778b24151
noncomputable def east : Rail := ⟨0,(457/512)⟩
noncomputable def north : Rail := ⟨(69/1280),(-5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,55390419⟩,some ⟨-4,-44609375,55390457⟩,some ⟨-3,-44609375,55390495⟩,some ⟨-2,-44609375,55390533⟩,some ⟨-1,-44609375,55390571⟩,some ⟨0,-44609375,55390610⟩,some ⟨1,-44609351,55390625⟩,some ⟨2,-44609313,55390625⟩,some ⟨3,-44609275,55390625⟩,some ⟨4,-44609237,55390625⟩,some ⟨5,-44609199,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd34d356778b24151
namespace K5ffb6ef269e9837c
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5ffb6ef269e9837c
namespace Ka1802842ad76226e
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(67/1280),(-3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,55234175⟩,some ⟨-4,-44765625,55234213⟩,some ⟨-3,-44765625,55234251⟩,some ⟨-2,-44765625,55234289⟩,some ⟨-1,-44765625,55234327⟩,some ⟨0,-44765625,55234366⟩,some ⟨1,-44765595,55234375⟩,some ⟨2,-44765557,55234375⟩,some ⟨3,-44765519,55234375⟩,some ⟨4,-44765481,55234375⟩,some ⟨5,-44765443,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka1802842ad76226e
namespace Kc7642c6174b467c2
noncomputable def east : Rail := ⟨0,(229/256)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc7642c6174b467c2
namespace Ke99242855654ac40
noncomputable def east : Rail := ⟨0,(229/256)⟩
noncomputable def north : Rail := ⟨(67/1280),(-3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,55234175⟩,some ⟨-4,-44765625,55234213⟩,some ⟨-3,-44765625,55234251⟩,some ⟨-2,-44765625,55234289⟩,some ⟨-1,-44765625,55234327⟩,some ⟨0,-44765625,55234366⟩,some ⟨1,-44765595,55234375⟩,some ⟨2,-44765557,55234375⟩,some ⟨3,-44765519,55234375⟩,some ⟨4,-44765481,55234375⟩,some ⟨5,-44765443,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke99242855654ac40
namespace Kb78c6f0d23a7c412
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb78c6f0d23a7c412
namespace Kede6381af99f616d
noncomputable def east : Rail := ⟨0,(229/256)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kede6381af99f616d
namespace K71caf9974dfc55d5
noncomputable def east : Rail := ⟨0,(229/256)⟩
noncomputable def north : Rail := ⟨(137/2560),(-9/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55351358⟩,some ⟨-4,-44648437,55351396⟩,some ⟨-3,-44648437,55351434⟩,some ⟨-2,-44648437,55351472⟩,some ⟨-1,-44648437,55351510⟩,some ⟨0,-44648437,55351549⟩,some ⟨1,-44648412,55351562⟩,some ⟨2,-44648374,55351562⟩,some ⟨3,-44648336,55351562⟩,some ⟨4,-44648298,55351562⟩,some ⟨5,-44648260,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K71caf9974dfc55d5
namespace Ke3b84360e5a99ebe
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke3b84360e5a99ebe
namespace K13ceefedeec6966d
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(31/640),(1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,54843565⟩,some ⟨-4,-45156250,54843603⟩,some ⟨-3,-45156250,54843641⟩,some ⟨-2,-45156250,54843679⟩,some ⟨-1,-45156250,54843717⟩,some ⟨0,-45156244,54843750⟩,some ⟨1,-45156205,54843750⟩,some ⟨2,-45156167,54843750⟩,some ⟨3,-45156129,54843750⟩,some ⟨4,-45156091,54843750⟩,some ⟨5,-45156053,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K13ceefedeec6966d
namespace Kcdd01ea578ad085f
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(3/64),(1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,54687321⟩,some ⟨-4,-45312500,54687359⟩,some ⟨-3,-45312500,54687397⟩,some ⟨-2,-45312500,54687435⟩,some ⟨-1,-45312500,54687473⟩,some ⟨0,-45312488,54687500⟩,some ⟨1,-45312449,54687500⟩,some ⟨2,-45312411,54687500⟩,some ⟨3,-45312373,54687500⟩,some ⟨4,-45312335,54687500⟩,some ⟨5,-45312297,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcdd01ea578ad085f
namespace Kf986ae568ef9a9fd
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(31/640),(1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,54843565⟩,some ⟨-4,-45156250,54843603⟩,some ⟨-3,-45156250,54843641⟩,some ⟨-2,-45156250,54843679⟩,some ⟨-1,-45156250,54843717⟩,some ⟨0,-45156244,54843750⟩,some ⟨1,-45156205,54843750⟩,some ⟨2,-45156167,54843750⟩,some ⟨3,-45156129,54843750⟩,some ⟨4,-45156091,54843750⟩,some ⟨5,-45156053,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf986ae568ef9a9fd
namespace K12cf3f2cf072d9f6
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K12cf3f2cf072d9f6
namespace Kf48825b4272fb2de
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf48825b4272fb2de
namespace Kcae73b690808fc28
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcae73b690808fc28
namespace K942e8b5c7fab5825
noncomputable def east : Rail := ⟨0,(57/64)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K942e8b5c7fab5825
namespace K5a3082d6dd665e64
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(69/1280),(-5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,55390419⟩,some ⟨-4,-44609375,55390457⟩,some ⟨-3,-44609375,55390495⟩,some ⟨-2,-44609375,55390533⟩,some ⟨-1,-44609375,55390571⟩,some ⟨0,-44609375,55390610⟩,some ⟨1,-44609351,55390625⟩,some ⟨2,-44609313,55390625⟩,some ⟨3,-44609275,55390625⟩,some ⟨4,-44609237,55390625⟩,some ⟨5,-44609199,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5a3082d6dd665e64
namespace K58871e211226be71
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K58871e211226be71
namespace Ka235ad8945c16c1d
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka235ad8945c16c1d
namespace K1814a20c0b6d9010
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1814a20c0b6d9010
namespace K70f10717f9b99a77
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,51250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70f10717f9b99a77
namespace K12c14f3bf2dc1525
noncomputable def east : Rail := ⟨0,(29/32)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K12c14f3bf2dc1525
namespace K37e11f887f26817d
noncomputable def east : Rail := ⟨0,(229/256)⟩
noncomputable def north : Rail := ⟨(69/1280),(-5/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,55390419⟩,some ⟨-4,-44609375,55390457⟩,some ⟨-3,-44609375,55390495⟩,some ⟨-2,-44609375,55390533⟩,some ⟨-1,-44609375,55390571⟩,some ⟨0,-44609375,55390610⟩,some ⟨1,-44609351,55390625⟩,some ⟨2,-44609313,55390625⟩,some ⟨3,-44609275,55390625⟩,some ⟨4,-44609237,55390625⟩,some ⟨5,-44609199,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K37e11f887f26817d
namespace K122bca631e940659
noncomputable def east : Rail := ⟨0,(229/256)⟩
noncomputable def north : Rail := ⟨(133/2560),(-5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,55195114⟩,some ⟨-4,-44804687,55195152⟩,some ⟨-3,-44804687,55195190⟩,some ⟨-2,-44804687,55195228⟩,some ⟨-1,-44804687,55195266⟩,some ⟨0,-44804687,55195305⟩,some ⟨1,-44804656,55195312⟩,some ⟨2,-44804618,55195312⟩,some ⟨3,-44804580,55195312⟩,some ⟨4,-44804542,55195312⟩,some ⟨5,-44804504,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K122bca631e940659
namespace K31613bf6e82893e0
noncomputable def east : Rail := ⟨0,(459/512)⟩
noncomputable def north : Rail := ⟨(33/640),(-1/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980469,55156053⟩,some ⟨-4,-44843750,55156091⟩,some ⟨-3,-44843750,55156129⟩,some ⟨-2,-44843750,55156167⟩,some ⟨-1,-44843750,55156205⟩,some ⟨0,-44843750,55156244⟩,some ⟨1,-44843717,55156250⟩,some ⟨2,-44843679,55156250⟩,some ⟨3,-44843641,55156250⟩,some ⟨4,-44843603,55156250⟩,some ⟨5,-44843565,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K31613bf6e82893e0
namespace K96638a56e46dc412
noncomputable def east : Rail := ⟨0,(459/512)⟩
noncomputable def north : Rail := ⟨(133/2560),(-5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019532,55195114⟩,some ⟨-4,-44804687,55195152⟩,some ⟨-3,-44804687,55195190⟩,some ⟨-2,-44804687,55195228⟩,some ⟨-1,-44804687,55195266⟩,some ⟨0,-44804687,55195305⟩,some ⟨1,-44804656,55195312⟩,some ⟨2,-44804618,55195312⟩,some ⟨3,-44804580,55195312⟩,some ⟨4,-44804542,55195312⟩,some ⟨5,-44804504,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K96638a56e46dc412
namespace K2ad6e6bdea7c20d9
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(133/2560),(-5/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,55195114⟩,some ⟨-4,-44804687,55195152⟩,some ⟨-3,-44804687,55195190⟩,some ⟨-2,-44804687,55195228⟩,some ⟨-1,-44804687,55195266⟩,some ⟨0,-44804687,55195305⟩,some ⟨1,-44804656,55195312⟩,some ⟨2,-44804618,55195312⟩,some ⟨3,-44804580,55195312⟩,some ⟨4,-44804542,55195312⟩,some ⟨5,-44804504,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2ad6e6bdea7c20d9
namespace Kc2e85e8cb8702945
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(67/1280),(-3/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,55234175⟩,some ⟨-4,-44765625,55234213⟩,some ⟨-3,-44765625,55234251⟩,some ⟨-2,-44765625,55234289⟩,some ⟨-1,-44765625,55234327⟩,some ⟨0,-44765625,55234366⟩,some ⟨1,-44765595,55234375⟩,some ⟨2,-44765557,55234375⟩,some ⟨3,-44765519,55234375⟩,some ⟨4,-44765481,55234375⟩,some ⟨5,-44765443,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc2e85e8cb8702945
namespace Ka5311139cc5dcee2
noncomputable def east : Rail := ⟨0,(115/128)⟩
noncomputable def north : Rail := ⟨(17/320),(-1/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,55312297⟩,some ⟨-4,-44687500,55312335⟩,some ⟨-3,-44687500,55312373⟩,some ⟨-2,-44687500,55312411⟩,some ⟨-1,-44687500,55312449⟩,some ⟨0,-44687500,55312488⟩,some ⟨1,-44687473,55312500⟩,some ⟨2,-44687435,55312500⟩,some ⟨3,-44687397,55312500⟩,some ⟨4,-44687359,55312500⟩,some ⟨5,-44687321,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka5311139cc5dcee2
end SqPack.T5.Cell19.CutGn8Corners

namespace SqPack.T5.Cell19.CutGn
namespace S59aadf7216f224ba
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(57/64)⟩,⟨(19/320),(-3/16)⟩,⟨(39/640),(-7/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Kb1d4337741c2636e.fees,SqPack.T5.Cell19.CutGn8Corners.Kbf3b060210834ba6.fees,SqPack.T5.Cell19.CutGn8Corners.K6fae6a8be9ca77a5.fees,SqPack.T5.Cell19.CutGn8Corners.K8038b5e86ff99745.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Kb1d4337741c2636e.valid SqPack.T5.Cell19.CutGn8Corners.Kbf3b060210834ba6.valid SqPack.T5.Cell19.CutGn8Corners.K6fae6a8be9ca77a5.valid SqPack.T5.Cell19.CutGn8Corners.K8038b5e86ff99745.valid
#print axioms valid
end S59aadf7216f224ba
namespace S03d4183004430262
noncomputable def region : Panel := ⟨⟨0,(113/128)⟩,⟨0,(57/64)⟩,⟨(39/640),(-7/32)⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Kbf3b060210834ba6.fees,SqPack.T5.Cell19.CutGn8Corners.Kdfecf689c8e41087.fees,SqPack.T5.Cell19.CutGn8Corners.K8038b5e86ff99745.fees,SqPack.T5.Cell19.CutGn8Corners.K09e037fda2cc943c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Kbf3b060210834ba6.valid SqPack.T5.Cell19.CutGn8Corners.Kdfecf689c8e41087.valid SqPack.T5.Cell19.CutGn8Corners.K8038b5e86ff99745.valid SqPack.T5.Cell19.CutGn8Corners.K09e037fda2cc943c.valid
#print axioms valid
end S03d4183004430262
namespace Sce83ca5756babb0f
noncomputable def region : Panel := ⟨⟨0,(453/512)⟩,⟨0,(227/256)⟩,⟨(147/2560),(-19/128)⟩,⟨(37/640),(-5/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K796b32f3bd42ac79.fees,SqPack.T5.Cell19.CutGn8Corners.K61e3ba038ce62675.fees,SqPack.T5.Cell19.CutGn8Corners.Kb82bb72deb10b0a3.fees,SqPack.T5.Cell19.CutGn8Corners.K8da3a924be64aacc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K796b32f3bd42ac79.valid SqPack.T5.Cell19.CutGn8Corners.K61e3ba038ce62675.valid SqPack.T5.Cell19.CutGn8Corners.Kb82bb72deb10b0a3.valid SqPack.T5.Cell19.CutGn8Corners.K8da3a924be64aacc.valid
#print axioms valid
end Sce83ca5756babb0f
namespace Sf69e8c55cf9ef466
noncomputable def region : Panel := ⟨⟨0,(227/256)⟩,⟨0,(455/512)⟩,⟨(71/1280),(-7/64)⟩,⟨(143/2560),(-15/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Ka91d4192d3bdb305.fees,SqPack.T5.Cell19.CutGn8Corners.K94d92204135ffa3b.fees,SqPack.T5.Cell19.CutGn8Corners.K0244285fb821d2eb.fees,SqPack.T5.Cell19.CutGn8Corners.K5d864308bdd50224.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Ka91d4192d3bdb305.valid SqPack.T5.Cell19.CutGn8Corners.K94d92204135ffa3b.valid SqPack.T5.Cell19.CutGn8Corners.K0244285fb821d2eb.valid SqPack.T5.Cell19.CutGn8Corners.K5d864308bdd50224.valid
#print axioms valid
end Sf69e8c55cf9ef466
namespace S696c07456ba0f9cb
noncomputable def region : Panel := ⟨⟨0,(227/256)⟩,⟨0,(57/64)⟩,⟨(143/2560),(-15/128)⟩,⟨(9/160),(-1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K94d92204135ffa3b.fees,SqPack.T5.Cell19.CutGn8Corners.Kb831f145a04f289d.fees,SqPack.T5.Cell19.CutGn8Corners.Kf4a2b43d9fc155e3.fees,SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K94d92204135ffa3b.valid SqPack.T5.Cell19.CutGn8Corners.Kb831f145a04f289d.valid SqPack.T5.Cell19.CutGn8Corners.Kf4a2b43d9fc155e3.valid SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.valid
#print axioms valid
end S696c07456ba0f9cb
namespace S210ccc88fb71cd9d
noncomputable def region : Panel := ⟨⟨0,(227/256)⟩,⟨0,(57/64)⟩,⟨(9/160),(-1/8)⟩,⟨(73/1280),(-9/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Kb831f145a04f289d.fees,SqPack.T5.Cell19.CutGn8Corners.Ke4f6763e68b8e834.fees,SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.fees,SqPack.T5.Cell19.CutGn8Corners.K343026b9eecabe0b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Kb831f145a04f289d.valid SqPack.T5.Cell19.CutGn8Corners.Ke4f6763e68b8e834.valid SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.valid SqPack.T5.Cell19.CutGn8Corners.K343026b9eecabe0b.valid
#print axioms valid
end S210ccc88fb71cd9d
namespace Sd3fa36f5a1e983cc
noncomputable def region : Panel := ⟨⟨0,(227/256)⟩,⟨0,(57/64)⟩,⟨(73/1280),(-9/64)⟩,⟨(37/640),(-5/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Ke4f6763e68b8e834.fees,SqPack.T5.Cell19.CutGn8Corners.K8da3a924be64aacc.fees,SqPack.T5.Cell19.CutGn8Corners.K343026b9eecabe0b.fees,SqPack.T5.Cell19.CutGn8Corners.Ke9c1769410c86adc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Ke4f6763e68b8e834.valid SqPack.T5.Cell19.CutGn8Corners.K8da3a924be64aacc.valid SqPack.T5.Cell19.CutGn8Corners.K343026b9eecabe0b.valid SqPack.T5.Cell19.CutGn8Corners.Ke9c1769410c86adc.valid
#print axioms valid
end Sd3fa36f5a1e983cc
namespace S7c0c1915cedebd4a
noncomputable def region : Panel := ⟨⟨0,(455/512)⟩,⟨0,(57/64)⟩,⟨(71/1280),(-7/64)⟩,⟨(143/2560),(-15/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K0244285fb821d2eb.fees,SqPack.T5.Cell19.CutGn8Corners.K5d864308bdd50224.fees,SqPack.T5.Cell19.CutGn8Corners.Kcd786899e6f2e417.fees,SqPack.T5.Cell19.CutGn8Corners.Kf4a2b43d9fc155e3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K0244285fb821d2eb.valid SqPack.T5.Cell19.CutGn8Corners.K5d864308bdd50224.valid SqPack.T5.Cell19.CutGn8Corners.Kcd786899e6f2e417.valid SqPack.T5.Cell19.CutGn8Corners.Kf4a2b43d9fc155e3.valid
#print axioms valid
end S7c0c1915cedebd4a
namespace Sc0dab2c74065da56
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(457/512)⟩,⟨(137/2560),(-9/128)⟩,⟨(69/1280),(-5/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K90cf8f8820f394af.fees,SqPack.T5.Cell19.CutGn8Corners.K0d9b026721383ab8.fees,SqPack.T5.Cell19.CutGn8Corners.K747693350dc634ff.fees,SqPack.T5.Cell19.CutGn8Corners.Kd34d356778b24151.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K90cf8f8820f394af.valid SqPack.T5.Cell19.CutGn8Corners.K0d9b026721383ab8.valid SqPack.T5.Cell19.CutGn8Corners.K747693350dc634ff.valid SqPack.T5.Cell19.CutGn8Corners.Kd34d356778b24151.valid
#print axioms valid
end Sc0dab2c74065da56
namespace S0f43582d10b06612
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(229/256)⟩,⟨(33/640),(-1/32)⟩,⟨(67/1280),(-3/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K5ffb6ef269e9837c.fees,SqPack.T5.Cell19.CutGn8Corners.Ka1802842ad76226e.fees,SqPack.T5.Cell19.CutGn8Corners.Kc7642c6174b467c2.fees,SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K5ffb6ef269e9837c.valid SqPack.T5.Cell19.CutGn8Corners.Ka1802842ad76226e.valid SqPack.T5.Cell19.CutGn8Corners.Kc7642c6174b467c2.valid SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.valid
#print axioms valid
end S0f43582d10b06612
namespace Sad66379c5add535f
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(229/256)⟩,⟨(67/1280),(-3/64)⟩,⟨(17/320),(-1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Ka1802842ad76226e.fees,SqPack.T5.Cell19.CutGn8Corners.Kb78c6f0d23a7c412.fees,SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.fees,SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Ka1802842ad76226e.valid SqPack.T5.Cell19.CutGn8Corners.Kb78c6f0d23a7c412.valid SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.valid SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.valid
#print axioms valid
end Sad66379c5add535f
namespace Sd405eaf30c6761a3
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(229/256)⟩,⟨(17/320),(-1/16)⟩,⟨(137/2560),(-9/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Kb78c6f0d23a7c412.fees,SqPack.T5.Cell19.CutGn8Corners.K90cf8f8820f394af.fees,SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.fees,SqPack.T5.Cell19.CutGn8Corners.K71caf9974dfc55d5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Kb78c6f0d23a7c412.valid SqPack.T5.Cell19.CutGn8Corners.K90cf8f8820f394af.valid SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.valid SqPack.T5.Cell19.CutGn8Corners.K71caf9974dfc55d5.valid
#print axioms valid
end Sd405eaf30c6761a3
namespace S6c35d57766428ebb
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(115/128)⟩,⟨(3/64),(1/16)⟩,⟨(31/640),(1/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Ke3b84360e5a99ebe.fees,SqPack.T5.Cell19.CutGn8Corners.K13ceefedeec6966d.fees,SqPack.T5.Cell19.CutGn8Corners.Kcdd01ea578ad085f.fees,SqPack.T5.Cell19.CutGn8Corners.Kf986ae568ef9a9fd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Ke3b84360e5a99ebe.valid SqPack.T5.Cell19.CutGn8Corners.K13ceefedeec6966d.valid SqPack.T5.Cell19.CutGn8Corners.Kcdd01ea578ad085f.valid SqPack.T5.Cell19.CutGn8Corners.Kf986ae568ef9a9fd.valid
#print axioms valid
end S6c35d57766428ebb
namespace S1877cb91f03af250
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(115/128)⟩,⟨(31/640),(1/32)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K13ceefedeec6966d.fees,SqPack.T5.Cell19.CutGn8Corners.K12cf3f2cf072d9f6.fees,SqPack.T5.Cell19.CutGn8Corners.Kf986ae568ef9a9fd.fees,SqPack.T5.Cell19.CutGn8Corners.Kf48825b4272fb2de.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K13ceefedeec6966d.valid SqPack.T5.Cell19.CutGn8Corners.K12cf3f2cf072d9f6.valid SqPack.T5.Cell19.CutGn8Corners.Kf986ae568ef9a9fd.valid SqPack.T5.Cell19.CutGn8Corners.Kf48825b4272fb2de.valid
#print axioms valid
end S1877cb91f03af250
namespace S4ff09a39a470c55e
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(115/128)⟩,⟨(1/20),0⟩,⟨(33/640),(-1/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K12cf3f2cf072d9f6.fees,SqPack.T5.Cell19.CutGn8Corners.K5ffb6ef269e9837c.fees,SqPack.T5.Cell19.CutGn8Corners.Kf48825b4272fb2de.fees,SqPack.T5.Cell19.CutGn8Corners.Kcae73b690808fc28.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K12cf3f2cf072d9f6.valid SqPack.T5.Cell19.CutGn8Corners.K5ffb6ef269e9837c.valid SqPack.T5.Cell19.CutGn8Corners.Kf48825b4272fb2de.valid SqPack.T5.Cell19.CutGn8Corners.Kcae73b690808fc28.valid
#print axioms valid
end S4ff09a39a470c55e
namespace Seacbb70c6b1a22d0
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(115/128)⟩,⟨(69/1280),(-5/64)⟩,⟨(7/128),(-3/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K0d9b026721383ab8.fees,SqPack.T5.Cell19.CutGn8Corners.K942e8b5c7fab5825.fees,SqPack.T5.Cell19.CutGn8Corners.K5a3082d6dd665e64.fees,SqPack.T5.Cell19.CutGn8Corners.K58871e211226be71.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K0d9b026721383ab8.valid SqPack.T5.Cell19.CutGn8Corners.K942e8b5c7fab5825.valid SqPack.T5.Cell19.CutGn8Corners.K5a3082d6dd665e64.valid SqPack.T5.Cell19.CutGn8Corners.K58871e211226be71.valid
#print axioms valid
end Seacbb70c6b1a22d0
namespace Sb1963eae1c90d85c
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(29/32)⟩,⟨(7/128),(-3/32)⟩,⟨(9/160),(-1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K942e8b5c7fab5825.fees,SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.fees,SqPack.T5.Cell19.CutGn8Corners.Ka235ad8945c16c1d.fees,SqPack.T5.Cell19.CutGn8Corners.K1814a20c0b6d9010.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K942e8b5c7fab5825.valid SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.valid SqPack.T5.Cell19.CutGn8Corners.Ka235ad8945c16c1d.valid SqPack.T5.Cell19.CutGn8Corners.K1814a20c0b6d9010.valid
#print axioms valid
end Sb1963eae1c90d85c
namespace Sec33a90b58a6b99c
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(29/32)⟩,⟨(9/160),(-1/8)⟩,⟨(19/320),(-3/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.fees,SqPack.T5.Cell19.CutGn8Corners.K6fae6a8be9ca77a5.fees,SqPack.T5.Cell19.CutGn8Corners.K1814a20c0b6d9010.fees,SqPack.T5.Cell19.CutGn8Corners.K70f10717f9b99a77.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K690f1fccf1223636.valid SqPack.T5.Cell19.CutGn8Corners.K6fae6a8be9ca77a5.valid SqPack.T5.Cell19.CutGn8Corners.K1814a20c0b6d9010.valid SqPack.T5.Cell19.CutGn8Corners.K70f10717f9b99a77.valid
#print axioms valid
end Sec33a90b58a6b99c
namespace S39ec591ff28b39e4
noncomputable def region : Panel := ⟨⟨0,(57/64)⟩,⟨0,(29/32)⟩,⟨(19/320),(-3/16)⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K6fae6a8be9ca77a5.fees,SqPack.T5.Cell19.CutGn8Corners.K09e037fda2cc943c.fees,SqPack.T5.Cell19.CutGn8Corners.K70f10717f9b99a77.fees,SqPack.T5.Cell19.CutGn8Corners.K12c14f3bf2dc1525.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K6fae6a8be9ca77a5.valid SqPack.T5.Cell19.CutGn8Corners.K09e037fda2cc943c.valid SqPack.T5.Cell19.CutGn8Corners.K70f10717f9b99a77.valid SqPack.T5.Cell19.CutGn8Corners.K12c14f3bf2dc1525.valid
#print axioms valid
end S39ec591ff28b39e4
namespace Sc9b69a72796c9ce3
noncomputable def region : Panel := ⟨⟨0,(457/512)⟩,⟨0,(229/256)⟩,⟨(137/2560),(-9/128)⟩,⟨(69/1280),(-5/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K747693350dc634ff.fees,SqPack.T5.Cell19.CutGn8Corners.Kd34d356778b24151.fees,SqPack.T5.Cell19.CutGn8Corners.K71caf9974dfc55d5.fees,SqPack.T5.Cell19.CutGn8Corners.K37e11f887f26817d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K747693350dc634ff.valid SqPack.T5.Cell19.CutGn8Corners.Kd34d356778b24151.valid SqPack.T5.Cell19.CutGn8Corners.K71caf9974dfc55d5.valid SqPack.T5.Cell19.CutGn8Corners.K37e11f887f26817d.valid
#print axioms valid
end Sc9b69a72796c9ce3
namespace S43e7d41622dea6ca
noncomputable def region : Panel := ⟨⟨0,(229/256)⟩,⟨0,(459/512)⟩,⟨(33/640),(-1/32)⟩,⟨(133/2560),(-5/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Kc7642c6174b467c2.fees,SqPack.T5.Cell19.CutGn8Corners.K122bca631e940659.fees,SqPack.T5.Cell19.CutGn8Corners.K31613bf6e82893e0.fees,SqPack.T5.Cell19.CutGn8Corners.K96638a56e46dc412.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Kc7642c6174b467c2.valid SqPack.T5.Cell19.CutGn8Corners.K122bca631e940659.valid SqPack.T5.Cell19.CutGn8Corners.K31613bf6e82893e0.valid SqPack.T5.Cell19.CutGn8Corners.K96638a56e46dc412.valid
#print axioms valid
end S43e7d41622dea6ca
namespace S5115d4676b1d2891
noncomputable def region : Panel := ⟨⟨0,(229/256)⟩,⟨0,(115/128)⟩,⟨(133/2560),(-5/128)⟩,⟨(67/1280),(-3/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.K122bca631e940659.fees,SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.fees,SqPack.T5.Cell19.CutGn8Corners.K2ad6e6bdea7c20d9.fees,SqPack.T5.Cell19.CutGn8Corners.Kc2e85e8cb8702945.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.K122bca631e940659.valid SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.valid SqPack.T5.Cell19.CutGn8Corners.K2ad6e6bdea7c20d9.valid SqPack.T5.Cell19.CutGn8Corners.Kc2e85e8cb8702945.valid
#print axioms valid
end S5115d4676b1d2891
namespace S8ec76b3ae6a506c4
noncomputable def region : Panel := ⟨⟨0,(229/256)⟩,⟨0,(115/128)⟩,⟨(67/1280),(-3/64)⟩,⟨(17/320),(-1/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.fees,SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.fees,SqPack.T5.Cell19.CutGn8Corners.Kc2e85e8cb8702945.fees,SqPack.T5.Cell19.CutGn8Corners.Ka5311139cc5dcee2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Ke99242855654ac40.valid SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.valid SqPack.T5.Cell19.CutGn8Corners.Kc2e85e8cb8702945.valid SqPack.T5.Cell19.CutGn8Corners.Ka5311139cc5dcee2.valid
#print axioms valid
end S8ec76b3ae6a506c4
namespace Scfb66eee0ce33795
noncomputable def region : Panel := ⟨⟨0,(229/256)⟩,⟨0,(115/128)⟩,⟨(17/320),(-1/16)⟩,⟨(69/1280),(-5/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.fees,SqPack.T5.Cell19.CutGn8Corners.K37e11f887f26817d.fees,SqPack.T5.Cell19.CutGn8Corners.Ka5311139cc5dcee2.fees,SqPack.T5.Cell19.CutGn8Corners.K5a3082d6dd665e64.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn8Corners.Kede6381af99f616d.valid SqPack.T5.Cell19.CutGn8Corners.K37e11f887f26817d.valid SqPack.T5.Cell19.CutGn8Corners.Ka5311139cc5dcee2.valid SqPack.T5.Cell19.CutGn8Corners.K5a3082d6dd665e64.valid
#print axioms valid
end Scfb66eee0ce33795
end SqPack.T5.Cell19.CutGn
