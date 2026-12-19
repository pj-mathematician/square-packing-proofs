import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn21Corners
namespace K286ba33f61b7bffc
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156310,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K286ba33f61b7bffc
namespace Ke5e10256feb95288
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468798,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke5e10256feb95288
namespace Keec90eecdf717e47
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937560,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Keec90eecdf717e47
namespace K8f46cdf29a9bb84a
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,51250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8f46cdf29a9bb84a
namespace Kcff6712451843de3
noncomputable def east : Rail := ⟨0,(63/64)⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781286,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcff6712451843de3
namespace Kf9dbb861d1e7267c
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/64),(11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562536,51562440⟩,some ⟨-4,-48437500,51562478⟩,some ⟨-3,-48437483,51562500⟩,some ⟨-2,-48437445,51562500⟩,some ⟨-1,-48437407,51562500⟩,some ⟨0,-48437368,51562500⟩,some ⟨1,-48437330,51562500⟩,some ⟨2,-48437292,51562500⟩,some ⟨3,-48437254,51562500⟩,some ⟨4,-48437216,51562500⟩,some ⟨5,-48437178,51562500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf9dbb861d1e7267c
namespace K675213bca8c8230d
noncomputable def east : Rail := ⟨0,(1009/1024)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970772,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K675213bca8c8230d
namespace K279bb04bb95882ac
noncomputable def east : Rail := ⟨0,(1009/1024)⟩
noncomputable def north : Rail := ⟨(37/5120),(219/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990303,50722628⟩,some ⟨-4,-49277333,50722656⟩,some ⟨-3,-49277295,50722656⟩,some ⟨-2,-49277256,50722656⟩,some ⟨-1,-49277218,50722656⟩,some ⟨0,-49277180,50722656⟩,some ⟨1,-49277142,50722656⟩,some ⟨2,-49277104,50722656⟩,some ⟨3,-49277066,50722656⟩,some ⟨4,-49277027,50722656⟩,some ⟨5,-49276989,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K279bb04bb95882ac
namespace K0a926507d3ed471b
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019600,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0a926507d3ed471b
namespace K640a9791906e2597
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(37/5120),(219/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039131,50722628⟩,some ⟨-4,-49277333,50722656⟩,some ⟨-3,-49277295,50722656⟩,some ⟨-2,-49277256,50722656⟩,some ⟨-1,-49277218,50722656⟩,some ⟨0,-49277180,50722656⟩,some ⟨1,-49277142,50722656⟩,some ⟨2,-49277104,50722656⟩,some ⟨3,-49277066,50722656⟩,some ⟨4,-49277027,50722656⟩,some ⟨5,-49276989,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K640a9791906e2597
namespace Kfd9811111476f15a
noncomputable def east : Rail := ⟨0,(1009/1024)⟩
noncomputable def north : Rail := ⟨(19/2560),(109/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009833,50742159⟩,some ⟨-4,-49257802,50742187⟩,some ⟨-3,-49257764,50742187⟩,some ⟨-2,-49257726,50742187⟩,some ⟨-1,-49257688,50742187⟩,some ⟨0,-49257650,50742187⟩,some ⟨1,-49257611,50742187⟩,some ⟨2,-49257573,50742187⟩,some ⟨3,-49257535,50742187⟩,some ⟨4,-49257497,50742187⟩,some ⟨5,-49257459,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfd9811111476f15a
namespace K59e1bfa66150e700
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(19/2560),(109/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058661,50742159⟩,some ⟨-4,-49257802,50742187⟩,some ⟨-3,-49257764,50742187⟩,some ⟨-2,-49257726,50742187⟩,some ⟨-1,-49257688,50742187⟩,some ⟨0,-49257650,50742187⟩,some ⟨1,-49257611,50742187⟩,some ⟨2,-49257573,50742187⟩,some ⟨3,-49257535,50742187⟩,some ⟨4,-49257497,50742187⟩,some ⟨5,-49257459,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K59e1bfa66150e700
namespace Kb6c3d032758cd96c
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(31/5120),(225/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921948,50605445⟩,some ⟨-4,-49394516,50605468⟩,some ⟨-3,-49394478,50605468⟩,some ⟨-2,-49394439,50605468⟩,some ⟨-1,-49394401,50605468⟩,some ⟨0,-49394363,50605468⟩,some ⟨1,-49394325,50605468⟩,some ⟨2,-49394287,50605468⟩,some ⟨3,-49394249,50605468⟩,some ⟨4,-49394211,50605468⟩,some ⟨5,-49394172,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb6c3d032758cd96c
namespace K73611a056c5c8d3f
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941478,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K73611a056c5c8d3f
namespace K43540a0fd35ac628
noncomputable def east : Rail := ⟨0,(1011/1024)⟩
noncomputable def north : Rail := ⟨(31/5120),(225/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970776,50605445⟩,some ⟨-4,-49394516,50605468⟩,some ⟨-3,-49394478,50605468⟩,some ⟨-2,-49394439,50605468⟩,some ⟨-1,-49394401,50605468⟩,some ⟨0,-49394363,50605468⟩,some ⟨1,-49394325,50605468⟩,some ⟨2,-49394287,50605468⟩,some ⟨3,-49394249,50605468⟩,some ⟨4,-49394211,50605468⟩,some ⟨5,-49394172,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K43540a0fd35ac628
namespace K3837bbf66629d6c1
noncomputable def east : Rail := ⟨0,(1011/1024)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990306,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3837bbf66629d6c1
namespace K901cc5f2b42e4e19
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(33/5120),(223/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961009,50644506⟩,some ⟨-4,-49355455,50644531⟩,some ⟨-3,-49355417,50644531⟩,some ⟨-2,-49355378,50644531⟩,some ⟨-1,-49355340,50644531⟩,some ⟨0,-49355302,50644531⟩,some ⟨1,-49355264,50644531⟩,some ⟨2,-49355226,50644531⟩,some ⟨3,-49355188,50644531⟩,some ⟨4,-49355150,50644531⟩,some ⟨5,-49355111,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K901cc5f2b42e4e19
namespace K03d8d0b1f0a17e8e
noncomputable def east : Rail := ⟨0,(1011/1024)⟩
noncomputable def north : Rail := ⟨(33/5120),(223/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009837,50644506⟩,some ⟨-4,-49355455,50644531⟩,some ⟨-3,-49355417,50644531⟩,some ⟨-2,-49355378,50644531⟩,some ⟨-1,-49355340,50644531⟩,some ⟨0,-49355302,50644531⟩,some ⟨1,-49355264,50644531⟩,some ⟨2,-49355226,50644531⟩,some ⟨3,-49355188,50644531⟩,some ⟨4,-49355150,50644531⟩,some ⟨5,-49355111,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K03d8d0b1f0a17e8e
namespace Kefd3d4e874a4d9a0
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(3/512),(113/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49902417,50585915⟩,some ⟨-4,-49414046,50585937⟩,some ⟨-3,-49414008,50585937⟩,some ⟨-2,-49413970,50585937⟩,some ⟨-1,-49413932,50585937⟩,some ⟨0,-49413894,50585937⟩,some ⟨1,-49413855,50585937⟩,some ⟨2,-49413817,50585937⟩,some ⟨3,-49413779,50585937⟩,some ⟨4,-49413741,50585937⟩,some ⟨5,-49413703,49902343⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kefd3d4e874a4d9a0
namespace Kd4428254ee2b59a0
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(3/512),(113/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50000074,50585915⟩,some ⟨-4,-49414046,50585937⟩,some ⟨-3,-49414008,50585937⟩,some ⟨-2,-49413970,50585937⟩,some ⟨-1,-49413932,50585937⟩,some ⟨0,-49413894,50585937⟩,some ⟨1,-49413855,50585937⟩,some ⟨2,-49413817,50585937⟩,some ⟨3,-49413779,50585937⟩,some ⟨4,-49413741,50585937⟩,some ⟨5,-49413703,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd4428254ee2b59a0
namespace Kbd000d3c64a07fda
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(31/5120),(225/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019604,50605445⟩,some ⟨-4,-49394516,50605468⟩,some ⟨-3,-49394478,50605468⟩,some ⟨-2,-49394439,50605468⟩,some ⟨-1,-49394401,50605468⟩,some ⟨0,-49394363,50605468⟩,some ⟨1,-49394325,50605468⟩,some ⟨2,-49394287,50605468⟩,some ⟨3,-49394249,50605468⟩,some ⟨4,-49394211,50605468⟩,some ⟨5,-49394172,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbd000d3c64a07fda
namespace K0011af8a460468c4
noncomputable def east : Rail := ⟨0,(505/512)⟩
noncomputable def north : Rail := ⟨(17/2560),(111/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980539,50664037⟩,some ⟨-4,-49335924,50664062⟩,some ⟨-3,-49335886,50664062⟩,some ⟨-2,-49335848,50664062⟩,some ⟨-1,-49335810,50664062⟩,some ⟨0,-49335772,50664062⟩,some ⟨1,-49335733,50664062⟩,some ⟨2,-49335695,50664062⟩,some ⟨3,-49335657,50664062⟩,some ⟨4,-49335619,50664062⟩,some ⟨5,-49335581,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0011af8a460468c4
namespace K93664f1ebff14e26
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(33/5120),(223/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058665,50644506⟩,some ⟨-4,-49355455,50644531⟩,some ⟨-3,-49355417,50644531⟩,some ⟨-2,-49355378,50644531⟩,some ⟨-1,-49355340,50644531⟩,some ⟨0,-49355302,50644531⟩,some ⟨1,-49355264,50644531⟩,some ⟨2,-49355226,50644531⟩,some ⟨3,-49355188,50644531⟩,some ⟨4,-49355150,50644531⟩,some ⟨5,-49355111,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K93664f1ebff14e26
namespace K4ee97e74dfb3f5ff
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(17/2560),(111/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078196,50664037⟩,some ⟨-4,-49335924,50664062⟩,some ⟨-3,-49335886,50664062⟩,some ⟨-2,-49335848,50664062⟩,some ⟨-1,-49335810,50664062⟩,some ⟨0,-49335772,50664062⟩,some ⟨1,-49335733,50664062⟩,some ⟨2,-49335695,50664062⟩,some ⟨3,-49335657,50664062⟩,some ⟨4,-49335619,50664062⟩,some ⟨5,-49335581,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4ee97e74dfb3f5ff
namespace K6022929bcbd308ff
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117257,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6022929bcbd308ff
namespace K0c11f44acd4d28bd
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(19/2560),(109/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156318,50742159⟩,some ⟨-4,-49257802,50742187⟩,some ⟨-3,-49257764,50742187⟩,some ⟨-2,-49257726,50742187⟩,some ⟨-1,-49257688,50742187⟩,some ⟨0,-49257650,50742187⟩,some ⟨1,-49257611,50742187⟩,some ⟨2,-49257573,50742187⟩,some ⟨3,-49257535,50742187⟩,some ⟨4,-49257497,50742187⟩,some ⟨5,-49257459,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0c11f44acd4d28bd
namespace K23c759b586cc1767
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039135,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K23c759b586cc1767
namespace K399fc39ee4b09f0d
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(13/2560),(115/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921951,50507793⟩,some ⟨-4,-49492168,50507812⟩,some ⟨-3,-49492130,50507812⟩,some ⟨-2,-49492092,50507812⟩,some ⟨-1,-49492054,50507812⟩,some ⟨0,-49492016,50507812⟩,some ⟨1,-49491977,50507812⟩,some ⟨2,-49491939,50507812⟩,some ⟨3,-49491901,50507812⟩,some ⟨4,-49491863,50507812⟩,some ⟨5,-49491825,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K399fc39ee4b09f0d
namespace Kf1c0ac54f2d1bac9
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(27/5120),(229/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941482,50527323⟩,some ⟨-4,-49472638,50527343⟩,some ⟨-3,-49472600,50527343⟩,some ⟨-2,-49472561,50527343⟩,some ⟨-1,-49472523,50527343⟩,some ⟨0,-49472485,50527343⟩,some ⟨1,-49472447,50527343⟩,some ⟨2,-49472409,50527343⟩,some ⟨3,-49472371,50527343⟩,some ⟨4,-49472333,50527343⟩,some ⟨5,-49472294,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf1c0ac54f2d1bac9
namespace K73d8fb8c76063f8a
noncomputable def east : Rail := ⟨0,(1013/1024)⟩
noncomputable def north : Rail := ⟨(13/2560),(115/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970780,50507793⟩,some ⟨-4,-49492168,50507812⟩,some ⟨-3,-49492130,50507812⟩,some ⟨-2,-49492092,50507812⟩,some ⟨-1,-49492054,50507812⟩,some ⟨0,-49492016,50507812⟩,some ⟨1,-49491977,50507812⟩,some ⟨2,-49491939,50507812⟩,some ⟨3,-49491901,50507812⟩,some ⟨4,-49491863,50507812⟩,some ⟨5,-49491825,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K73d8fb8c76063f8a
namespace Ke9b783490a457daa
noncomputable def east : Rail := ⟨0,(1013/1024)⟩
noncomputable def north : Rail := ⟨(27/5120),(229/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990310,50527323⟩,some ⟨-4,-49472638,50527343⟩,some ⟨-3,-49472600,50527343⟩,some ⟨-2,-49472561,50527343⟩,some ⟨-1,-49472523,50527343⟩,some ⟨0,-49472485,50527343⟩,some ⟨1,-49472447,50527343⟩,some ⟨2,-49472409,50527343⟩,some ⟨3,-49472371,50527343⟩,some ⟨4,-49472333,50527343⟩,some ⟨5,-49472294,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke9b783490a457daa
namespace Kc65cb7a9f0d21deb
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961013,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc65cb7a9f0d21deb
namespace K40986af4378df8f3
noncomputable def east : Rail := ⟨0,(1013/1024)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009841,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K40986af4378df8f3
namespace Ke0a047b09ecd2fe6
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49804768,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke0a047b09ecd2fe6
namespace Kd7144a9fc6144d74
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(11/2560),(117/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843829,50429671⟩,some ⟨-4,-49570290,50429687⟩,some ⟨-3,-49570252,50429687⟩,some ⟨-2,-49570214,50429687⟩,some ⟨-1,-49570176,50429687⟩,some ⟨0,-49570138,50429687⟩,some ⟨1,-49570100,50429687⟩,some ⟨2,-49570061,50429687⟩,some ⟨3,-49570023,50429687⟩,some ⟨4,-49569985,50429687⟩,some ⟨5,-49569947,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd7144a9fc6144d74
namespace K145a268571332881
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49902425,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,49902343⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K145a268571332881
namespace K7eedeb7799d6bcf7
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(11/2560),(117/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941486,50429671⟩,some ⟨-4,-49570290,50429687⟩,some ⟨-3,-49570252,50429687⟩,some ⟨-2,-49570214,50429687⟩,some ⟨-1,-49570176,50429687⟩,some ⟨0,-49570138,50429687⟩,some ⟨1,-49570100,50429687⟩,some ⟨2,-49570061,50429687⟩,some ⟨3,-49570023,50429687⟩,some ⟨4,-49569985,50429687⟩,some ⟨5,-49569947,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7eedeb7799d6bcf7
namespace Kf1b60863ac2a3e9b
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882890,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf1b60863ac2a3e9b
namespace K70667691511aa9e2
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(3/640),(29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980547,50468732⟩,some ⟨-4,-49531229,50468750⟩,some ⟨-3,-49531191,50468750⟩,some ⟨-2,-49531153,50468750⟩,some ⟨-1,-49531115,50468750⟩,some ⟨0,-49531077,50468750⟩,some ⟨1,-49531039,50468750⟩,some ⟨2,-49531000,50468750⟩,some ⟨3,-49530962,50468750⟩,some ⟨4,-49530924,50468750⟩,some ⟨5,-49530886,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70667691511aa9e2
namespace K1b237971699ad4eb
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(13/2560),(115/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019608,50507793⟩,some ⟨-4,-49492168,50507812⟩,some ⟨-3,-49492130,50507812⟩,some ⟨-2,-49492092,50507812⟩,some ⟨-1,-49492054,50507812⟩,some ⟨0,-49492016,50507812⟩,some ⟨1,-49491977,50507812⟩,some ⟨2,-49491939,50507812⟩,some ⟨3,-49491901,50507812⟩,some ⟨4,-49491863,50507812⟩,some ⟨5,-49491825,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1b237971699ad4eb
namespace Kd5ed9a9af3dca7e0
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156325,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd5ed9a9af3dca7e0
namespace Kaa9734f6d0da7616
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234447,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kaa9734f6d0da7616
namespace K5bb48ce02d3229bd
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(9/1280),(55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312569,50703098⟩,some ⟨-4,-49296863,50703125⟩,some ⟨-3,-49296825,50703125⟩,some ⟨-2,-49296787,50703125⟩,some ⟨-1,-49296749,50703125⟩,some ⟨0,-49296711,50703125⟩,some ⟨1,-49296672,50703125⟩,some ⟨2,-49296634,50703125⟩,some ⟨3,-49296596,50703125⟩,some ⟨4,-49296558,50703125⟩,some ⟨5,-49296520,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5bb48ce02d3229bd
namespace Kbdf586cd1f1668a9
noncomputable def east : Rail := ⟨0,(253/256)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195379,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbdf586cd1f1668a9
namespace K9701ed2946c6ba6d
noncomputable def east : Rail := ⟨0,(127/128)⟩
noncomputable def north : Rail := ⟨(1/128),(27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390691,50781220⟩,some ⟨-4,-49218741,50781250⟩,some ⟨-3,-49218703,50781250⟩,some ⟨-2,-49218665,50781250⟩,some ⟨-1,-49218627,50781250⟩,some ⟨0,-49218589,50781250⟩,some ⟨1,-49218550,50781250⟩,some ⟨2,-49218512,50781250⟩,some ⟨3,-49218474,50781250⟩,some ⟨4,-49218436,50781250⟩,some ⟨5,-49218398,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9701ed2946c6ba6d
namespace K295f95e0291fe6ca
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(27/5120),(229/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039138,50527323⟩,some ⟨-4,-49472638,50527343⟩,some ⟨-3,-49472600,50527343⟩,some ⟨-2,-49472561,50527343⟩,some ⟨-1,-49472523,50527343⟩,some ⟨0,-49472485,50527343⟩,some ⟨1,-49472447,50527343⟩,some ⟨2,-49472409,50527343⟩,some ⟨3,-49472371,50527343⟩,some ⟨4,-49472333,50527343⟩,some ⟨5,-49472294,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K295f95e0291fe6ca
namespace Kca7e0139341fde3c
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(7/1280),(57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058669,50546854⟩,some ⟨-4,-49453107,50546875⟩,some ⟨-3,-49453069,50546875⟩,some ⟨-2,-49453031,50546875⟩,some ⟨-1,-49452993,50546875⟩,some ⟨0,-49452955,50546875⟩,some ⟨1,-49452916,50546875⟩,some ⟨2,-49452878,50546875⟩,some ⟨3,-49452840,50546875⟩,some ⟨4,-49452802,50546875⟩,some ⟨5,-49452764,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kca7e0139341fde3c
namespace Keb615001b4bae834
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(21/5120),(235/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921955,50410140⟩,some ⟨-4,-49589821,50410156⟩,some ⟨-3,-49589783,50410156⟩,some ⟨-2,-49589744,50410156⟩,some ⟨-1,-49589706,50410156⟩,some ⟨0,-49589668,50410156⟩,some ⟨1,-49589630,50410156⟩,some ⟨2,-49589592,50410156⟩,some ⟨3,-49589554,50410156⟩,some ⟨4,-49589516,50410156⟩,some ⟨5,-49589477,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Keb615001b4bae834
namespace K3e2441b195d6a18e
noncomputable def east : Rail := ⟨0,(1015/1024)⟩
noncomputable def north : Rail := ⟨(21/5120),(235/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970783,50410140⟩,some ⟨-4,-49589821,50410156⟩,some ⟨-3,-49589783,50410156⟩,some ⟨-2,-49589744,50410156⟩,some ⟨-1,-49589706,50410156⟩,some ⟨0,-49589668,50410156⟩,some ⟨1,-49589630,50410156⟩,some ⟨2,-49589592,50410156⟩,some ⟨3,-49589554,50410156⟩,some ⟨4,-49589516,50410156⟩,some ⟨5,-49589477,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3e2441b195d6a18e
namespace K09a56e2ecde13662
noncomputable def east : Rail := ⟨0,(1015/1024)⟩
noncomputable def north : Rail := ⟨(11/2560),(117/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990314,50429671⟩,some ⟨-4,-49570290,50429687⟩,some ⟨-3,-49570252,50429687⟩,some ⟨-2,-49570214,50429687⟩,some ⟨-1,-49570176,50429687⟩,some ⟨0,-49570138,50429687⟩,some ⟨1,-49570100,50429687⟩,some ⟨2,-49570061,50429687⟩,some ⟨3,-49570023,50429687⟩,some ⟨4,-49569985,50429687⟩,some ⟨5,-49569947,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K09a56e2ecde13662
namespace Kec2c256cf1275797
noncomputable def east : Rail := ⟨0,(507/512)⟩
noncomputable def north : Rail := ⟨(23/5120),(233/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961016,50449201⟩,some ⟨-4,-49550760,50449218⟩,some ⟨-3,-49550722,50449218⟩,some ⟨-2,-49550683,50449218⟩,some ⟨-1,-49550645,50449218⟩,some ⟨0,-49550607,50449218⟩,some ⟨1,-49550569,50449218⟩,some ⟨2,-49550531,50449218⟩,some ⟨3,-49550493,50449218⟩,some ⟨4,-49550455,50449218⟩,some ⟨5,-49550416,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kec2c256cf1275797
namespace Kaea8b4c865a37054
noncomputable def east : Rail := ⟨0,(1015/1024)⟩
noncomputable def north : Rail := ⟨(23/5120),(233/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009844,50449201⟩,some ⟨-4,-49550760,50449218⟩,some ⟨-3,-49550722,50449218⟩,some ⟨-2,-49550683,50449218⟩,some ⟨-1,-49550645,50449218⟩,some ⟨0,-49550607,50449218⟩,some ⟨1,-49550569,50449218⟩,some ⟨2,-49550531,50449218⟩,some ⟨3,-49550493,50449218⟩,some ⟨4,-49550455,50449218⟩,some ⟨5,-49550416,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kaea8b4c865a37054
end SqPack.T5.Cell19.CutGn21Corners

namespace SqPack.T5.Cell19.CutGn
namespace Sc6f42666be56f01c
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,1⟩,⟨(3/320),(13/16)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K286ba33f61b7bffc.fees,SqPack.T5.Cell19.CutGn21Corners.Ke5e10256feb95288.fees,SqPack.T5.Cell19.CutGn21Corners.Keec90eecdf717e47.fees,SqPack.T5.Cell19.CutGn21Corners.K8f46cdf29a9bb84a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K286ba33f61b7bffc.valid SqPack.T5.Cell19.CutGn21Corners.Ke5e10256feb95288.valid SqPack.T5.Cell19.CutGn21Corners.Keec90eecdf717e47.valid SqPack.T5.Cell19.CutGn21Corners.K8f46cdf29a9bb84a.valid
#print axioms valid
end Sc6f42666be56f01c
namespace S4c2b7b02d39dd059
noncomputable def region : Panel := ⟨⟨0,(63/64)⟩,⟨0,1⟩,⟨(1/80),(3/4)⟩,⟨(1/64),(11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Ke5e10256feb95288.fees,SqPack.T5.Cell19.CutGn21Corners.Kcff6712451843de3.fees,SqPack.T5.Cell19.CutGn21Corners.K8f46cdf29a9bb84a.fees,SqPack.T5.Cell19.CutGn21Corners.Kf9dbb861d1e7267c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Ke5e10256feb95288.valid SqPack.T5.Cell19.CutGn21Corners.Kcff6712451843de3.valid SqPack.T5.Cell19.CutGn21Corners.K8f46cdf29a9bb84a.valid SqPack.T5.Cell19.CutGn21Corners.Kf9dbb861d1e7267c.valid
#print axioms valid
end S4c2b7b02d39dd059
namespace Sb33da1530d04564f
noncomputable def region : Panel := ⟨⟨0,(1009/1024)⟩,⟨0,(505/512)⟩,⟨(9/1280),(55/64)⟩,⟨(37/5120),(219/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K675213bca8c8230d.fees,SqPack.T5.Cell19.CutGn21Corners.K279bb04bb95882ac.fees,SqPack.T5.Cell19.CutGn21Corners.K0a926507d3ed471b.fees,SqPack.T5.Cell19.CutGn21Corners.K640a9791906e2597.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K675213bca8c8230d.valid SqPack.T5.Cell19.CutGn21Corners.K279bb04bb95882ac.valid SqPack.T5.Cell19.CutGn21Corners.K0a926507d3ed471b.valid SqPack.T5.Cell19.CutGn21Corners.K640a9791906e2597.valid
#print axioms valid
end Sb33da1530d04564f
namespace S774e9baa9a856458
noncomputable def region : Panel := ⟨⟨0,(1009/1024)⟩,⟨0,(505/512)⟩,⟨(37/5120),(219/256)⟩,⟨(19/2560),(109/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K279bb04bb95882ac.fees,SqPack.T5.Cell19.CutGn21Corners.Kfd9811111476f15a.fees,SqPack.T5.Cell19.CutGn21Corners.K640a9791906e2597.fees,SqPack.T5.Cell19.CutGn21Corners.K59e1bfa66150e700.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K279bb04bb95882ac.valid SqPack.T5.Cell19.CutGn21Corners.Kfd9811111476f15a.valid SqPack.T5.Cell19.CutGn21Corners.K640a9791906e2597.valid SqPack.T5.Cell19.CutGn21Corners.K59e1bfa66150e700.valid
#print axioms valid
end S774e9baa9a856458
namespace Sa8eb0eb1c56e47e4
noncomputable def region : Panel := ⟨⟨0,(505/512)⟩,⟨0,(1011/1024)⟩,⟨(31/5120),(225/256)⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Kb6c3d032758cd96c.fees,SqPack.T5.Cell19.CutGn21Corners.K73611a056c5c8d3f.fees,SqPack.T5.Cell19.CutGn21Corners.K43540a0fd35ac628.fees,SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Kb6c3d032758cd96c.valid SqPack.T5.Cell19.CutGn21Corners.K73611a056c5c8d3f.valid SqPack.T5.Cell19.CutGn21Corners.K43540a0fd35ac628.valid SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.valid
#print axioms valid
end Sa8eb0eb1c56e47e4
namespace S07bb5b92c6c20200
noncomputable def region : Panel := ⟨⟨0,(505/512)⟩,⟨0,(1011/1024)⟩,⟨(1/160),(7/8)⟩,⟨(33/5120),(223/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K73611a056c5c8d3f.fees,SqPack.T5.Cell19.CutGn21Corners.K901cc5f2b42e4e19.fees,SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.fees,SqPack.T5.Cell19.CutGn21Corners.K03d8d0b1f0a17e8e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K73611a056c5c8d3f.valid SqPack.T5.Cell19.CutGn21Corners.K901cc5f2b42e4e19.valid SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.valid SqPack.T5.Cell19.CutGn21Corners.K03d8d0b1f0a17e8e.valid
#print axioms valid
end S07bb5b92c6c20200
namespace S08ba34c81d93648a
noncomputable def region : Panel := ⟨⟨0,(505/512)⟩,⟨0,(253/256)⟩,⟨(3/512),(113/128)⟩,⟨(31/5120),(225/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Kefd3d4e874a4d9a0.fees,SqPack.T5.Cell19.CutGn21Corners.Kb6c3d032758cd96c.fees,SqPack.T5.Cell19.CutGn21Corners.Kd4428254ee2b59a0.fees,SqPack.T5.Cell19.CutGn21Corners.Kbd000d3c64a07fda.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Kefd3d4e874a4d9a0.valid SqPack.T5.Cell19.CutGn21Corners.Kb6c3d032758cd96c.valid SqPack.T5.Cell19.CutGn21Corners.Kd4428254ee2b59a0.valid SqPack.T5.Cell19.CutGn21Corners.Kbd000d3c64a07fda.valid
#print axioms valid
end S08ba34c81d93648a
namespace S8dc60301fd49572d
noncomputable def region : Panel := ⟨⟨0,(505/512)⟩,⟨0,(253/256)⟩,⟨(33/5120),(223/256)⟩,⟨(17/2560),(111/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K901cc5f2b42e4e19.fees,SqPack.T5.Cell19.CutGn21Corners.K0011af8a460468c4.fees,SqPack.T5.Cell19.CutGn21Corners.K93664f1ebff14e26.fees,SqPack.T5.Cell19.CutGn21Corners.K4ee97e74dfb3f5ff.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K901cc5f2b42e4e19.valid SqPack.T5.Cell19.CutGn21Corners.K0011af8a460468c4.valid SqPack.T5.Cell19.CutGn21Corners.K93664f1ebff14e26.valid SqPack.T5.Cell19.CutGn21Corners.K4ee97e74dfb3f5ff.valid
#print axioms valid
end S8dc60301fd49572d
namespace S65cbb3c01d34bb8d
noncomputable def region : Panel := ⟨⟨0,(505/512)⟩,⟨0,(253/256)⟩,⟨(17/2560),(111/128)⟩,⟨(9/1280),(55/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K0011af8a460468c4.fees,SqPack.T5.Cell19.CutGn21Corners.K0a926507d3ed471b.fees,SqPack.T5.Cell19.CutGn21Corners.K4ee97e74dfb3f5ff.fees,SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K0011af8a460468c4.valid SqPack.T5.Cell19.CutGn21Corners.K0a926507d3ed471b.valid SqPack.T5.Cell19.CutGn21Corners.K4ee97e74dfb3f5ff.valid SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.valid
#print axioms valid
end S65cbb3c01d34bb8d
namespace S031c61dc7096b651
noncomputable def region : Panel := ⟨⟨0,(505/512)⟩,⟨0,(253/256)⟩,⟨(9/1280),(55/64)⟩,⟨(19/2560),(109/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K0a926507d3ed471b.fees,SqPack.T5.Cell19.CutGn21Corners.K59e1bfa66150e700.fees,SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.fees,SqPack.T5.Cell19.CutGn21Corners.K0c11f44acd4d28bd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K0a926507d3ed471b.valid SqPack.T5.Cell19.CutGn21Corners.K59e1bfa66150e700.valid SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.valid SqPack.T5.Cell19.CutGn21Corners.K0c11f44acd4d28bd.valid
#print axioms valid
end S031c61dc7096b651
namespace S4b779d45b932fc00
noncomputable def region : Panel := ⟨⟨0,(1011/1024)⟩,⟨0,(253/256)⟩,⟨(31/5120),(225/256)⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K43540a0fd35ac628.fees,SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.fees,SqPack.T5.Cell19.CutGn21Corners.Kbd000d3c64a07fda.fees,SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K43540a0fd35ac628.valid SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.valid SqPack.T5.Cell19.CutGn21Corners.Kbd000d3c64a07fda.valid SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.valid
#print axioms valid
end S4b779d45b932fc00
namespace Sc28d68657aa6d97e
noncomputable def region : Panel := ⟨⟨0,(1011/1024)⟩,⟨0,(253/256)⟩,⟨(1/160),(7/8)⟩,⟨(33/5120),(223/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.fees,SqPack.T5.Cell19.CutGn21Corners.K03d8d0b1f0a17e8e.fees,SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.fees,SqPack.T5.Cell19.CutGn21Corners.K93664f1ebff14e26.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K3837bbf66629d6c1.valid SqPack.T5.Cell19.CutGn21Corners.K03d8d0b1f0a17e8e.valid SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.valid SqPack.T5.Cell19.CutGn21Corners.K93664f1ebff14e26.valid
#print axioms valid
end Sc28d68657aa6d97e
namespace S5b7a611e5f414828
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(1013/1024)⟩,⟨(13/2560),(115/128)⟩,⟨(27/5120),(229/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K399fc39ee4b09f0d.fees,SqPack.T5.Cell19.CutGn21Corners.Kf1c0ac54f2d1bac9.fees,SqPack.T5.Cell19.CutGn21Corners.K73d8fb8c76063f8a.fees,SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K399fc39ee4b09f0d.valid SqPack.T5.Cell19.CutGn21Corners.Kf1c0ac54f2d1bac9.valid SqPack.T5.Cell19.CutGn21Corners.K73d8fb8c76063f8a.valid SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.valid
#print axioms valid
end S5b7a611e5f414828
namespace Sb17e83c4be1ef7aa
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(1013/1024)⟩,⟨(27/5120),(229/256)⟩,⟨(7/1280),(57/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Kf1c0ac54f2d1bac9.fees,SqPack.T5.Cell19.CutGn21Corners.Kc65cb7a9f0d21deb.fees,SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.fees,SqPack.T5.Cell19.CutGn21Corners.K40986af4378df8f3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Kf1c0ac54f2d1bac9.valid SqPack.T5.Cell19.CutGn21Corners.Kc65cb7a9f0d21deb.valid SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.valid SqPack.T5.Cell19.CutGn21Corners.K40986af4378df8f3.valid
#print axioms valid
end Sb17e83c4be1ef7aa
namespace S3522d4a8eb9b25c3
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(507/512)⟩,⟨(1/256),(59/64)⟩,⟨(11/2560),(117/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Ke0a047b09ecd2fe6.fees,SqPack.T5.Cell19.CutGn21Corners.Kd7144a9fc6144d74.fees,SqPack.T5.Cell19.CutGn21Corners.K145a268571332881.fees,SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Ke0a047b09ecd2fe6.valid SqPack.T5.Cell19.CutGn21Corners.Kd7144a9fc6144d74.valid SqPack.T5.Cell19.CutGn21Corners.K145a268571332881.valid SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.valid
#print axioms valid
end S3522d4a8eb9b25c3
namespace S3fe46b5efbd73c6f
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(507/512)⟩,⟨(11/2560),(117/128)⟩,⟨(3/640),(29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Kd7144a9fc6144d74.fees,SqPack.T5.Cell19.CutGn21Corners.Kf1b60863ac2a3e9b.fees,SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.fees,SqPack.T5.Cell19.CutGn21Corners.K70667691511aa9e2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Kd7144a9fc6144d74.valid SqPack.T5.Cell19.CutGn21Corners.Kf1b60863ac2a3e9b.valid SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.valid SqPack.T5.Cell19.CutGn21Corners.K70667691511aa9e2.valid
#print axioms valid
end S3fe46b5efbd73c6f
namespace Sf4ee8a2d09b1539a
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(507/512)⟩,⟨(3/640),(29/32)⟩,⟨(13/2560),(115/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Kf1b60863ac2a3e9b.fees,SqPack.T5.Cell19.CutGn21Corners.K399fc39ee4b09f0d.fees,SqPack.T5.Cell19.CutGn21Corners.K70667691511aa9e2.fees,SqPack.T5.Cell19.CutGn21Corners.K1b237971699ad4eb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Kf1b60863ac2a3e9b.valid SqPack.T5.Cell19.CutGn21Corners.K399fc39ee4b09f0d.valid SqPack.T5.Cell19.CutGn21Corners.K70667691511aa9e2.valid SqPack.T5.Cell19.CutGn21Corners.K1b237971699ad4eb.valid
#print axioms valid
end Sf4ee8a2d09b1539a
namespace Sd357f6337261d3a3
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(127/128)⟩,⟨(7/1280),(57/64)⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Kc65cb7a9f0d21deb.fees,SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.fees,SqPack.T5.Cell19.CutGn21Corners.Kd5ed9a9af3dca7e0.fees,SqPack.T5.Cell19.CutGn21Corners.Kaa9734f6d0da7616.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Kc65cb7a9f0d21deb.valid SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.valid SqPack.T5.Cell19.CutGn21Corners.Kd5ed9a9af3dca7e0.valid SqPack.T5.Cell19.CutGn21Corners.Kaa9734f6d0da7616.valid
#print axioms valid
end Sd357f6337261d3a3
namespace S76f14a158fb99338
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(127/128)⟩,⟨(1/160),(7/8)⟩,⟨(9/1280),(55/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.fees,SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.fees,SqPack.T5.Cell19.CutGn21Corners.Kaa9734f6d0da7616.fees,SqPack.T5.Cell19.CutGn21Corners.K5bb48ce02d3229bd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K23c759b586cc1767.valid SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.valid SqPack.T5.Cell19.CutGn21Corners.Kaa9734f6d0da7616.valid SqPack.T5.Cell19.CutGn21Corners.K5bb48ce02d3229bd.valid
#print axioms valid
end S76f14a158fb99338
namespace S9353b810d7578478
noncomputable def region : Panel := ⟨⟨0,(253/256)⟩,⟨0,(127/128)⟩,⟨(9/1280),(55/64)⟩,⟨(1/128),(27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.fees,SqPack.T5.Cell19.CutGn21Corners.Kbdf586cd1f1668a9.fees,SqPack.T5.Cell19.CutGn21Corners.K5bb48ce02d3229bd.fees,SqPack.T5.Cell19.CutGn21Corners.K9701ed2946c6ba6d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K6022929bcbd308ff.valid SqPack.T5.Cell19.CutGn21Corners.Kbdf586cd1f1668a9.valid SqPack.T5.Cell19.CutGn21Corners.K5bb48ce02d3229bd.valid SqPack.T5.Cell19.CutGn21Corners.K9701ed2946c6ba6d.valid
#print axioms valid
end S9353b810d7578478
namespace S3ce240bb6c5df8cb
noncomputable def region : Panel := ⟨⟨0,(1013/1024)⟩,⟨0,(507/512)⟩,⟨(13/2560),(115/128)⟩,⟨(27/5120),(229/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K73d8fb8c76063f8a.fees,SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.fees,SqPack.T5.Cell19.CutGn21Corners.K1b237971699ad4eb.fees,SqPack.T5.Cell19.CutGn21Corners.K295f95e0291fe6ca.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K73d8fb8c76063f8a.valid SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.valid SqPack.T5.Cell19.CutGn21Corners.K1b237971699ad4eb.valid SqPack.T5.Cell19.CutGn21Corners.K295f95e0291fe6ca.valid
#print axioms valid
end S3ce240bb6c5df8cb
namespace Sf55341ca33845471
noncomputable def region : Panel := ⟨⟨0,(1013/1024)⟩,⟨0,(507/512)⟩,⟨(27/5120),(229/256)⟩,⟨(7/1280),(57/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.fees,SqPack.T5.Cell19.CutGn21Corners.K40986af4378df8f3.fees,SqPack.T5.Cell19.CutGn21Corners.K295f95e0291fe6ca.fees,SqPack.T5.Cell19.CutGn21Corners.Kca7e0139341fde3c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Ke9b783490a457daa.valid SqPack.T5.Cell19.CutGn21Corners.K40986af4378df8f3.valid SqPack.T5.Cell19.CutGn21Corners.K295f95e0291fe6ca.valid SqPack.T5.Cell19.CutGn21Corners.Kca7e0139341fde3c.valid
#print axioms valid
end Sf55341ca33845471
namespace S5ed862aef80088f7
noncomputable def region : Panel := ⟨⟨0,(507/512)⟩,⟨0,(1015/1024)⟩,⟨(21/5120),(235/256)⟩,⟨(11/2560),(117/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.Keb615001b4bae834.fees,SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.fees,SqPack.T5.Cell19.CutGn21Corners.K3e2441b195d6a18e.fees,SqPack.T5.Cell19.CutGn21Corners.K09a56e2ecde13662.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.Keb615001b4bae834.valid SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.valid SqPack.T5.Cell19.CutGn21Corners.K3e2441b195d6a18e.valid SqPack.T5.Cell19.CutGn21Corners.K09a56e2ecde13662.valid
#print axioms valid
end S5ed862aef80088f7
namespace S08a8b756c3ce26ec
noncomputable def region : Panel := ⟨⟨0,(507/512)⟩,⟨0,(1015/1024)⟩,⟨(11/2560),(117/128)⟩,⟨(23/5120),(233/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.fees,SqPack.T5.Cell19.CutGn21Corners.Kec2c256cf1275797.fees,SqPack.T5.Cell19.CutGn21Corners.K09a56e2ecde13662.fees,SqPack.T5.Cell19.CutGn21Corners.Kaea8b4c865a37054.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn21Corners.K7eedeb7799d6bcf7.valid SqPack.T5.Cell19.CutGn21Corners.Kec2c256cf1275797.valid SqPack.T5.Cell19.CutGn21Corners.K09a56e2ecde13662.valid SqPack.T5.Cell19.CutGn21Corners.Kaea8b4c865a37054.valid
#print axioms valid
end S08a8b756c3ce26ec
end SqPack.T5.Cell19.CutGn
