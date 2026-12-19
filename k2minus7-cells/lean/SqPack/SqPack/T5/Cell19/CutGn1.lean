import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn1Corners
namespace K04371ba58e845ecd
noncomputable def east : Rail := ⟨0,(37/64)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999733,50000000⟩,some ⟨-3,-49999771,50000000⟩,some ⟨-2,-49999809,50000000⟩,some ⟨-1,-49999848,50000000⟩,some ⟨0,-49999886,50000000⟩,some ⟨1,-49999924,50000000⟩,some ⟨2,-49999962,50000000⟩,some ⟨3,-50000000,49999999⟩,some ⟨4,-50000000,49999961⟩,some ⟨5,-50000000,49999923⟩,none],[some ⟨-5,29843810,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,29843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K04371ba58e845ecd
namespace Kc5dfbe898a86d4b3
noncomputable def east : Rail := ⟨0,(37/64)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999732,50000000⟩,some ⟨-3,-49999770,50000000⟩,some ⟨-2,-49999808,50000000⟩,some ⟨-1,-49999846,50000000⟩,some ⟨0,-49999884,50000000⟩,some ⟨1,-49999923,50000000⟩,some ⟨2,-49999961,50000000⟩,some ⟨3,-49999999,50000000⟩,some ⟨4,-50000000,49999962⟩,some ⟨5,-50000000,49999924⟩,none],[some ⟨-5,30156298,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,30156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc5dfbe898a86d4b3
namespace Kf3fac724126f17e6
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨(3/320),(13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999730,50000000⟩,some ⟨-3,-49999768,50000000⟩,some ⟨-2,-49999806,50000000⟩,some ⟨-1,-49999845,50000000⟩,some ⟨0,-49999883,50000000⟩,some ⟨1,-49999921,50000000⟩,some ⟨2,-49999959,50000000⟩,some ⟨3,-49999997,50000000⟩,some ⟨4,-50000000,49999964⟩,some ⟨5,-50000000,49999926⟩,none],[some ⟨-5,30625060,50937464⟩,some ⟨-4,-49062497,50937500⟩,some ⟨-3,-49062459,50937500⟩,some ⟨-2,-49062421,50937500⟩,some ⟨-1,-49062383,50937500⟩,some ⟨0,-49062345,50937500⟩,some ⟨1,-49062306,50937500⟩,some ⟨2,-49062268,50937500⟩,some ⟨3,-49062230,50937500⟩,some ⟨4,-49062192,50937500⟩,some ⟨5,-49062154,30625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf3fac724126f17e6
namespace Kcf474754192fa39b
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999729,50000000⟩,some ⟨-3,-49999767,50000000⟩,some ⟨-2,-49999805,50000000⟩,some ⟨-1,-49999843,50000000⟩,some ⟨0,-49999881,50000000⟩,some ⟨1,-49999920,50000000⟩,some ⟨2,-49999958,50000000⟩,some ⟨3,-49999996,50000000⟩,some ⟨4,-50000000,49999965⟩,some ⟨5,-50000000,49999927⟩,none],[some ⟨-5,30937548,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,30937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcf474754192fa39b
namespace K27877c286342a969
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999696,-50000000⟩,some ⟨-4,-49999734,50000000⟩,some ⟨-3,-49999772,50000000⟩,some ⟨-2,-49999810,50000000⟩,some ⟨-1,-49999848,50000000⟩,some ⟨0,-49999886,50000000⟩,some ⟨1,-49999924,50000000⟩,some ⟨2,-49999963,50000000⟩,some ⟨3,-50000000,49999998⟩,some ⟨4,-50000000,49999960⟩,some ⟨5,-49999982,49999922⟩,none],[some ⟨-5,29687596,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,29687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K27877c286342a969
namespace Kd1bbc14681285c6f
noncomputable def east : Rail := ⟨0,(19/32)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999731,50000000⟩,some ⟨-3,-49999769,50000000⟩,some ⟨-2,-49999808,50000000⟩,some ⟨-1,-49999846,50000000⟩,some ⟨0,-49999884,50000000⟩,some ⟨1,-49999922,50000000⟩,some ⟨2,-49999960,50000000⟩,some ⟨3,-49999998,50000000⟩,some ⟨4,-50000000,49999963⟩,some ⟨5,-50000000,49999924⟩,none],[some ⟨-5,30312572,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,30312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd1bbc14681285c6f
namespace K746abbf4f479857b
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999690,-50000000⟩,some ⟨-4,-49999728,50000000⟩,some ⟨-3,-49999766,50000000⟩,some ⟨-2,-49999804,50000000⟩,some ⟨-1,-49999842,50000000⟩,some ⟨0,-49999880,50000000⟩,some ⟨1,-49999918,50000000⟩,some ⟨2,-49999957,50000000⟩,some ⟨3,-49999995,50000000⟩,some ⟨4,-50000000,49999966⟩,some ⟨5,-49999976,49999928⟩,none],[some ⟨-5,31250096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,31250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K746abbf4f479857b
namespace Kdf761965481593ab
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/160),(7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999725,50000000⟩,some ⟨-3,-49999763,50000000⟩,some ⟨-2,-49999802,50000000⟩,some ⟨-1,-49999840,50000000⟩,some ⟨0,-49999878,50000000⟩,some ⟨1,-49999916,50000000⟩,some ⟨2,-49999954,50000000⟩,some ⟨3,-49999992,50000000⟩,some ⟨4,-50000000,49999969⟩,some ⟨5,-50000000,49999930⟩,none],[some ⟨-5,31875072,50624976⟩,some ⟨-4,-49374985,50625000⟩,some ⟨-3,-49374947,50625000⟩,some ⟨-2,-49374909,50625000⟩,some ⟨-1,-49374871,50625000⟩,some ⟨0,-49374833,50625000⟩,some ⟨1,-49374794,50625000⟩,some ⟨2,-49374756,50625000⟩,some ⟨3,-49374718,50625000⟩,some ⟨4,-49374680,50625000⟩,some ⟨5,-49374642,31875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdf761965481593ab
namespace Kab1d078b2829a250
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/80),(3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999723,50000000⟩,some ⟨-3,-49999761,50000000⟩,some ⟨-2,-49999799,50000000⟩,some ⟨-1,-49999837,50000000⟩,some ⟨0,-49999876,50000000⟩,some ⟨1,-49999914,50000000⟩,some ⟨2,-49999952,50000000⟩,some ⟨3,-49999990,50000000⟩,some ⟨4,-50000000,49999971⟩,some ⟨5,-50000000,49999933⟩,none],[some ⟨-5,32500048,51249952⟩,some ⟨-4,-48750000,51249990⟩,some ⟨-3,-48749971,51250000⟩,some ⟨-2,-48749933,51250000⟩,some ⟨-1,-48749895,51250000⟩,some ⟨0,-48749856,51250000⟩,some ⟨1,-48749818,51250000⟩,some ⟨2,-48749780,51250000⟩,some ⟨3,-48749742,51250000⟩,some ⟨4,-48749704,51250000⟩,some ⟨5,-48749666,32500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kab1d078b2829a250
namespace K87b7044d761432d5
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999718,50000000⟩,some ⟨-3,-49999756,50000000⟩,some ⟨-2,-49999794,50000000⟩,some ⟨-1,-49999833,50000000⟩,some ⟨0,-49999871,50000000⟩,some ⟨1,-49999909,50000000⟩,some ⟨2,-49999947,50000000⟩,some ⟨3,-49999985,50000000⟩,some ⟨4,-50000000,49999976⟩,some ⟨5,-50000000,49999938⟩,none],[some ⟨-5,33750000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,33750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K87b7044d761432d5
namespace Kb35f6be4f8ce9624
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999666,-50000000⟩,some ⟨-4,-49999704,50000000⟩,some ⟨-3,-49999742,50000000⟩,some ⟨-2,-49999780,50000000⟩,some ⟨-1,-49999818,50000000⟩,some ⟨0,-49999856,50000000⟩,some ⟨1,-49999895,50000000⟩,some ⟨2,-49999933,50000000⟩,some ⟨3,-49999971,50000000⟩,some ⟨4,-50000000,49999990⟩,some ⟨5,-49999952,49999952⟩,none],[some ⟨-5,37500096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,37500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb35f6be4f8ce9624
namespace K887dd3490518d7ff
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999694,50000000⟩,some ⟨-3,-49999732,50000000⟩,some ⟨-2,-49999771,50000000⟩,some ⟨-1,-49999809,50000000⟩,some ⟨0,-49999847,50000000⟩,some ⟨1,-49999885,50000000⟩,some ⟨2,-49999923,50000000⟩,some ⟨3,-49999961,50000000⟩,some ⟨4,-50000000,50000000⟩,some ⟨5,-50000000,49999961⟩,none],[some ⟨-5,40000000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,40000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K887dd3490518d7ff
namespace K29dbf56d962dba92
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999709,50000000⟩,some ⟨-3,-49999747,50000000⟩,some ⟨-2,-49999785,50000000⟩,some ⟨-1,-49999823,50000000⟩,some ⟨0,-49999861,50000000⟩,some ⟨1,-49999899,50000000⟩,some ⟨2,-49999938,50000000⟩,some ⟨3,-49999976,50000000⟩,some ⟨4,-50000000,49999985⟩,some ⟨5,-50000000,49999947⟩,none],[some ⟨-5,36250000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,36250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K29dbf56d962dba92
namespace K35748c1fe43487c8
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999685,50000000⟩,some ⟨-3,-49999723,50000000⟩,some ⟨-2,-49999761,50000000⟩,some ⟨-1,-49999799,50000000⟩,some ⟨0,-49999837,50000000⟩,some ⟨1,-49999876,50000000⟩,some ⟨2,-49999914,50000000⟩,some ⟨3,-49999952,50000000⟩,some ⟨4,-49999990,50000000⟩,some ⟨5,-50000000,49999971⟩,none],[some ⟨-5,42500000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,42500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K35748c1fe43487c8
namespace Kd0f893bcaf0f6364
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999699,50000000⟩,some ⟨-3,-49999737,50000000⟩,some ⟨-2,-49999775,50000000⟩,some ⟨-1,-49999814,50000000⟩,some ⟨0,-49999852,50000000⟩,some ⟨1,-49999890,50000000⟩,some ⟨2,-49999928,50000000⟩,some ⟨3,-49999966,50000000⟩,some ⟨4,-50000000,49999995⟩,some ⟨5,-50000000,49999957⟩,none],[some ⟨-5,38750000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,38749999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd0f893bcaf0f6364
namespace Kda7382c474e8130e
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999675,50000000⟩,some ⟨-3,-49999713,50000000⟩,some ⟨-2,-49999752,50000000⟩,some ⟨-1,-49999790,50000000⟩,some ⟨0,-49999828,50000000⟩,some ⟨1,-49999866,50000000⟩,some ⟨2,-49999904,50000000⟩,some ⟨3,-49999942,50000000⟩,some ⟨4,-49999980,50000000⟩,some ⟨5,-50000000,49999980⟩,none],[some ⟨-5,45000000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,44999999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda7382c474e8130e
namespace K06a60e634f0851e1
noncomputable def east : Rail := ⟨0,(5/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999690,50000000⟩,some ⟨-3,-49999728,50000000⟩,some ⟨-2,-49999766,50000000⟩,some ⟨-1,-49999804,50000000⟩,some ⟨0,-49999842,50000000⟩,some ⟨1,-49999880,50000000⟩,some ⟨2,-49999918,50000000⟩,some ⟨3,-49999957,50000000⟩,some ⟨4,-49999995,50000000⟩,some ⟨5,-50000000,49999966⟩,some ⟨6,50000024,49999928⟩],[some ⟨-5,41250000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,41249904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K06a60e634f0851e1
namespace K977a31d22feb23fe
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999666,50000000⟩,some ⟨-3,-49999704,50000000⟩,some ⟨-2,-49999742,50000000⟩,some ⟨-1,-49999780,50000000⟩,some ⟨0,-49999818,50000000⟩,some ⟨1,-49999856,50000000⟩,some ⟨2,-49999895,50000000⟩,some ⟨3,-49999933,50000000⟩,some ⟨4,-49999971,50000000⟩,some ⟨5,-50000000,49999990⟩,some ⟨6,50000048,49999952⟩],[some ⟨-5,47500000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,47499904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K977a31d22feb23fe
namespace Kbc9104fe8fc97f52
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999668,50000000⟩,some ⟨-3,-49999706,50000000⟩,some ⟨-2,-49999744,50000000⟩,some ⟨-1,-49999783,50000000⟩,some ⟨0,-49999821,50000000⟩,some ⟨1,-49999859,50000000⟩,some ⟨2,-49999897,50000000⟩,some ⟨3,-49999935,50000000⟩,some ⟨4,-49999973,50000000⟩,some ⟨5,-50000000,49999988⟩,none],[some ⟨-5,46875000,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,46874928⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbc9104fe8fc97f52
namespace K135802ae34f62967
noncomputable def east : Rail := ⟨0,(25/32)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,48437428⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K135802ae34f62967
namespace K149fb2bfc5b71390
noncomputable def east : Rail := ⟨0,(25/32)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,some ⟨6,50000054,49999958⟩],[some ⟨-5,49062500,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,49062404⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K149fb2bfc5b71390
namespace K63cc204d1c1fe176
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999680,50000000⟩,some ⟨-3,-49999718,50000000⟩,some ⟨-2,-49999756,50000000⟩,some ⟨-1,-49999794,50000000⟩,some ⟨0,-49999833,50000000⟩,some ⟨1,-49999871,50000000⟩,some ⟨2,-49999909,50000000⟩,some ⟨3,-49999947,50000000⟩,some ⟨4,-49999985,50000000⟩,some ⟨5,-50000000,49999976⟩,none],[some ⟨-5,43750000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,43750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K63cc204d1c1fe176
namespace Kac8b01607eff5f9d
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999668,50000000⟩,some ⟨-3,-49999706,50000000⟩,some ⟨-2,-49999744,50000000⟩,some ⟨-1,-49999783,50000000⟩,some ⟨0,-49999821,50000000⟩,some ⟨1,-49999859,50000000⟩,some ⟨2,-49999897,50000000⟩,some ⟨3,-49999935,50000000⟩,some ⟨4,-49999973,50000000⟩,some ⟨5,-50000000,49999988⟩,none],[some ⟨-5,46875000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,46875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kac8b01607eff5f9d
namespace Kf12fd93fa3354372
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999663,50000000⟩,some ⟨-3,-49999701,50000000⟩,some ⟨-2,-49999740,50000000⟩,some ⟨-1,-49999778,50000000⟩,some ⟨0,-49999816,50000000⟩,some ⟨1,-49999854,50000000⟩,some ⟨2,-49999892,50000000⟩,some ⟨3,-49999930,50000000⟩,some ⟨4,-49999969,50000000⟩,some ⟨5,-50000000,49999992⟩,none],[some ⟨-5,48125000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,48124999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf12fd93fa3354372
namespace K8d2b33cf00d40371
noncomputable def east : Rail := ⟨0,(3/4)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999670,50000000⟩,some ⟨-3,-49999709,50000000⟩,some ⟨-2,-49999747,50000000⟩,some ⟨-1,-49999785,50000000⟩,some ⟨0,-49999823,50000000⟩,some ⟨1,-49999861,50000000⟩,some ⟨2,-49999899,50000000⟩,some ⟨3,-49999938,50000000⟩,some ⟨4,-49999976,50000000⟩,some ⟨5,-50000000,49999985⟩,none],[some ⟨-5,46250000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,46249952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8d2b33cf00d40371
namespace K1a8945015ed2b563
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,49374952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1a8945015ed2b563
namespace K37f67b25465390c8
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,50000000,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,49999928⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K37f67b25465390c8
namespace Ke90591d79954a843
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999642,-50000000⟩,some ⟨-4,-49999680,50000000⟩,some ⟨-3,-49999718,50000000⟩,some ⟨-2,-49999756,50000000⟩,some ⟨-1,-49999794,50000000⟩,some ⟨0,-49999833,50000000⟩,some ⟨1,-49999871,50000000⟩,some ⟨2,-49999909,50000000⟩,some ⟨3,-49999947,50000000⟩,some ⟨4,-49999985,50000000⟩,some ⟨5,-49999928,49999976⟩,none],[some ⟨-5,43750096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,43750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke90591d79954a843
namespace K437894024100a313
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/40),(1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999670,50000000⟩,some ⟨-3,-49999709,50000000⟩,some ⟨-2,-49999747,50000000⟩,some ⟨-1,-49999785,50000000⟩,some ⟨0,-49999823,50000000⟩,some ⟨1,-49999861,50000000⟩,some ⟨2,-49999899,50000000⟩,some ⟨3,-49999938,50000000⟩,some ⟨4,-49999976,50000000⟩,some ⟨5,-50000000,49999985⟩,none],[some ⟨-5,46250000,52499904⟩,some ⟨-4,-47500000,52499942⟩,some ⟨-3,-47500000,52499980⟩,some ⟨-2,-47499980,52500000⟩,some ⟨-1,-47499942,52500000⟩,some ⟨0,-47499904,52500000⟩,some ⟨1,-47499866,52500000⟩,some ⟨2,-47499828,52500000⟩,some ⟨3,-47499790,52500000⟩,some ⟨4,-47499752,52500000⟩,some ⟨5,-47499713,46250000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K437894024100a313
namespace Kb6a6108e5dd46a04
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/20),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750000,54999809⟩,some ⟨-4,-45000000,54999847⟩,some ⟨-3,-45000000,54999885⟩,some ⟨-2,-45000000,54999923⟩,some ⟨-1,-45000000,54999961⟩,some ⟨0,-45000000,54999999⟩,some ⟨1,-44999961,55000000⟩,some ⟨2,-44999923,55000000⟩,some ⟨3,-44999885,55000000⟩,some ⟨4,-44999847,55000000⟩,some ⟨5,-44999809,48750000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb6a6108e5dd46a04
namespace Ke228e81d8230030e
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke228e81d8230030e
namespace K4e583c5b7a202218
noncomputable def east : Rail := ⟨0,(25/32)⟩
noncomputable def north : Rail := ⟨(31/320),(-15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750000,59687130⟩,some ⟨-4,-40312500,59687168⟩,some ⟨-3,-40312500,59687206⟩,some ⟨-2,-40312500,59687244⟩,some ⟨-1,-40312500,59687283⟩,some ⟨0,-40312500,59687321⟩,some ⟨1,-40312500,59687359⟩,some ⟨2,-40312500,59687397⟩,some ⟨3,-40312500,59687435⟩,some ⟨4,-40312500,59687473⟩,some ⟨5,-40312488,48749916⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4e583c5b7a202218
namespace Kfff02bf9a70e0c08
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,49218678⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfff02bf9a70e0c08
namespace K80f39dabac1b5b85
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(31/320),(-15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,59687130⟩,some ⟨-4,-40312500,59687168⟩,some ⟨-3,-40312500,59687206⟩,some ⟨-2,-40312500,59687244⟩,some ⟨-1,-40312500,59687283⟩,some ⟨0,-40312500,59687321⟩,some ⟨1,-40312500,59687359⟩,some ⟨2,-40312500,59687397⟩,some ⟨3,-40312500,59687435⟩,some ⟨4,-40312500,59687473⟩,some ⟨5,-40312488,49531166⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K80f39dabac1b5b85
namespace K0e6e34b8dcef591c
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,some ⟨6,50000057,49999961⟩],[some ⟨-5,49843750,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,49843654⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0e6e34b8dcef591c
namespace Kd8f1d67f9348603d
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(63/640),(-31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,59843374⟩,some ⟨-4,-40156250,59843412⟩,some ⟨-3,-40156250,59843450⟩,some ⟨-2,-40156250,59843488⟩,some ⟨-1,-40156250,59843527⟩,some ⟨0,-40156250,59843565⟩,some ⟨1,-40156250,59843603⟩,some ⟨2,-40156250,59843641⟩,some ⟨3,-40156250,59843679⟩,some ⟨4,-40156250,59843717⟩,some ⟨5,-40156244,49687410⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd8f1d67f9348603d
namespace K6389fa36b6ebe11d
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(127/1280),(-63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,59921496⟩,some ⟨-4,-40078125,59921534⟩,some ⟨-3,-40078125,59921572⟩,some ⟨-2,-40078125,59921610⟩,some ⟨-1,-40078125,59921649⟩,some ⟨0,-40078125,59921687⟩,some ⟨1,-40078125,59921725⟩,some ⟨2,-40078125,59921763⟩,some ⟨3,-40078125,59921801⟩,some ⟨4,-40078125,59921839⟩,some ⟨5,-40078122,49765532⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6389fa36b6ebe11d
namespace K475dff361ac9fb35
noncomputable def east : Rail := ⟨0,(205/256)⟩
noncomputable def north : Rail := ⟨(63/640),(-31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,59843374⟩,some ⟨-4,-40156250,59843412⟩,some ⟨-3,-40156250,59843450⟩,some ⟨-2,-40156250,59843488⟩,some ⟨-1,-40156250,59843527⟩,some ⟨0,-40156250,59843565⟩,some ⟨1,-40156250,59843603⟩,some ⟨2,-40156250,59843641⟩,some ⟨3,-40156250,59843679⟩,some ⟨4,-40156250,59843717⟩,some ⟨5,-40156244,49882723⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K475dff361ac9fb35
namespace K814ed91635ece39b
noncomputable def east : Rail := ⟨0,(205/256)⟩
noncomputable def north : Rail := ⟨(127/1280),(-63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,59921496⟩,some ⟨-4,-40078125,59921534⟩,some ⟨-3,-40078125,59921572⟩,some ⟨-2,-40078125,59921610⟩,some ⟨-1,-40078125,59921649⟩,some ⟨0,-40078125,59921687⟩,some ⟨1,-40078125,59921725⟩,some ⟨2,-40078125,59921763⟩,some ⟨3,-40078125,59921801⟩,some ⟨4,-40078125,59921839⟩,some ⟨5,-40078122,49960845⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K814ed91635ece39b
namespace K209f10c07e64267e
noncomputable def east : Rail := ⟨0,(205/256)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,some ⟨6,50000058,49999962⟩],[some ⟨-5,50039063,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,50038967⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K209f10c07e64267e
namespace Ke1f7201ca34cf3b1
noncomputable def east : Rail := ⟨0,(51/64)⟩
noncomputable def north : Rail := ⟨(61/640),(-29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,59530886⟩,some ⟨-4,-40468750,59530924⟩,some ⟨-3,-40468750,59530962⟩,some ⟨-2,-40468750,59531000⟩,some ⟨-1,-40468750,59531038⟩,some ⟨0,-40468750,59531077⟩,some ⟨1,-40468750,59531115⟩,some ⟨2,-40468750,59531153⟩,some ⟨3,-40468750,59531191⟩,some ⟨4,-40468750,59531229⟩,some ⟨5,-40468732,49374922⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke1f7201ca34cf3b1
namespace K9a9ac695a6878e8e
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,49609303⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a9ac695a6878e8e
namespace K85e8680d5301af47
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(61/640),(-29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,59530886⟩,some ⟨-4,-40468750,59530924⟩,some ⟨-3,-40468750,59530962⟩,some ⟨-2,-40468750,59531000⟩,some ⟨-1,-40468750,59531038⟩,some ⟨0,-40468750,59531077⟩,some ⟨1,-40468750,59531115⟩,some ⟨2,-40468750,59531153⟩,some ⟨3,-40468750,59531191⟩,some ⟨4,-40468750,59531229⟩,some ⟨5,-40468732,49765547⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K85e8680d5301af47
namespace Ke407643378667243
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(31/320),(-15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,59687130⟩,some ⟨-4,-40312500,59687168⟩,some ⟨-3,-40312500,59687206⟩,some ⟨-2,-40312500,59687244⟩,some ⟨-1,-40312500,59687283⟩,some ⟨0,-40312500,59687321⟩,some ⟨1,-40312500,59687359⟩,some ⟨2,-40312500,59687397⟩,some ⟨3,-40312500,59687435⟩,some ⟨4,-40312500,59687473⟩,some ⟨5,-40312488,49921791⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke407643378667243
namespace K3d8b8beffb35705f
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(63/640),(-31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,59843374⟩,some ⟨-4,-40156250,59843412⟩,some ⟨-3,-40156250,59843450⟩,some ⟨-2,-40156250,59843488⟩,some ⟨-1,-40156250,59843527⟩,some ⟨0,-40156250,59843565⟩,some ⟨1,-40156250,59843603⟩,some ⟨2,-40156250,59843641⟩,some ⟨3,-40156250,59843679⟩,some ⟨4,-40156250,59843717⟩,some ⟨5,-40156244,50078035⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3d8b8beffb35705f
namespace K26a51e3d79bed603
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(127/1280),(-63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,59921496⟩,some ⟨-4,-40078125,59921534⟩,some ⟨-3,-40078125,59921572⟩,some ⟨-2,-40078125,59921610⟩,some ⟨-1,-40078125,59921649⟩,some ⟨0,-40078125,59921687⟩,some ⟨1,-40078125,59921725⟩,some ⟨2,-40078125,59921763⟩,some ⟨3,-40078125,59921801⟩,some ⟨4,-40078125,59921839⟩,some ⟨5,-40078122,50156157⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K26a51e3d79bed603
namespace Kdc7de746664537b8
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,some ⟨6,50000059,49999962⟩],[some ⟨-5,50234375,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,50234279⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdc7de746664537b8
namespace K30883944ec180e0e
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(121/1280),(-57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,59452764⟩,some ⟨-4,-40546875,59452802⟩,some ⟨-3,-40546875,59452840⟩,some ⟨-2,-40546875,59452878⟩,some ⟨-1,-40546875,59452916⟩,some ⟨0,-40546875,59452955⟩,some ⟨1,-40546875,59452993⟩,some ⟨2,-40546875,59453031⟩,some ⟨3,-40546875,59453069⟩,some ⟨4,-40546875,59453107⟩,some ⟨5,-40546854,49687425⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K30883944ec180e0e
namespace Kc02d77058833a7b6
noncomputable def east : Rail := ⟨0,(207/256)⟩
noncomputable def north : Rail := ⟨(121/1280),(-57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,59452764⟩,some ⟨-4,-40546875,59452802⟩,some ⟨-3,-40546875,59452840⟩,some ⟨-2,-40546875,59452878⟩,some ⟨-1,-40546875,59452916⟩,some ⟨0,-40546875,59452955⟩,some ⟨1,-40546875,59452993⟩,some ⟨2,-40546875,59453031⟩,some ⟨3,-40546875,59453069⟩,some ⟨4,-40546875,59453107⟩,some ⟨5,-40546854,49882737⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc02d77058833a7b6
namespace Kd44d68f2ff16d6a0
noncomputable def east : Rail := ⟨0,(207/256)⟩
noncomputable def north : Rail := ⟨(61/640),(-29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,59530886⟩,some ⟨-4,-40468750,59530924⟩,some ⟨-3,-40468750,59530962⟩,some ⟨-2,-40468750,59531000⟩,some ⟨-1,-40468750,59531038⟩,some ⟨0,-40468750,59531077⟩,some ⟨1,-40468750,59531115⟩,some ⟨2,-40468750,59531153⟩,some ⟨3,-40468750,59531191⟩,some ⟨4,-40468750,59531229⟩,some ⟨5,-40468732,49960860⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd44d68f2ff16d6a0
end SqPack.T5.Cell19.CutGn1Corners

namespace SqPack.T5.Cell19.CutGn
namespace S0a9092ea09989f8c
noncomputable def region : Panel := ⟨⟨0,(37/64)⟩,⟨0,(19/32)⟩,⟨(3/320),(13/16)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K04371ba58e845ecd.fees,SqPack.T5.Cell19.CutGn1Corners.Kc5dfbe898a86d4b3.fees,SqPack.T5.Cell19.CutGn1Corners.Kf3fac724126f17e6.fees,SqPack.T5.Cell19.CutGn1Corners.Kcf474754192fa39b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K04371ba58e845ecd.valid SqPack.T5.Cell19.CutGn1Corners.Kc5dfbe898a86d4b3.valid SqPack.T5.Cell19.CutGn1Corners.Kf3fac724126f17e6.valid SqPack.T5.Cell19.CutGn1Corners.Kcf474754192fa39b.valid
#print axioms valid
end S0a9092ea09989f8c
namespace Sd9163b08b78b3b36
noncomputable def region : Panel := ⟨⟨0,(19/32)⟩,⟨0,(5/8)⟩,⟨0,1⟩,⟨(1/160),(7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K27877c286342a969.fees,SqPack.T5.Cell19.CutGn1Corners.Kd1bbc14681285c6f.fees,SqPack.T5.Cell19.CutGn1Corners.K746abbf4f479857b.fees,SqPack.T5.Cell19.CutGn1Corners.Kdf761965481593ab.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K27877c286342a969.valid SqPack.T5.Cell19.CutGn1Corners.Kd1bbc14681285c6f.valid SqPack.T5.Cell19.CutGn1Corners.K746abbf4f479857b.valid SqPack.T5.Cell19.CutGn1Corners.Kdf761965481593ab.valid
#print axioms valid
end Sd9163b08b78b3b36
namespace Sd2bcfa7aee7591f9
noncomputable def region : Panel := ⟨⟨0,(19/32)⟩,⟨0,(5/8)⟩,⟨(1/160),(7/8)⟩,⟨(1/80),(3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kd1bbc14681285c6f.fees,SqPack.T5.Cell19.CutGn1Corners.Kcf474754192fa39b.fees,SqPack.T5.Cell19.CutGn1Corners.Kdf761965481593ab.fees,SqPack.T5.Cell19.CutGn1Corners.Kab1d078b2829a250.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kd1bbc14681285c6f.valid SqPack.T5.Cell19.CutGn1Corners.Kcf474754192fa39b.valid SqPack.T5.Cell19.CutGn1Corners.Kdf761965481593ab.valid SqPack.T5.Cell19.CutGn1Corners.Kab1d078b2829a250.valid
#print axioms valid
end Sd2bcfa7aee7591f9
namespace S4b84d928667ecd23
noncomputable def region : Panel := ⟨⟨0,(5/8)⟩,⟨0,(3/4)⟩,⟨0,1⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K746abbf4f479857b.fees,SqPack.T5.Cell19.CutGn1Corners.K87b7044d761432d5.fees,SqPack.T5.Cell19.CutGn1Corners.Kb35f6be4f8ce9624.fees,SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K746abbf4f479857b.valid SqPack.T5.Cell19.CutGn1Corners.K87b7044d761432d5.valid SqPack.T5.Cell19.CutGn1Corners.Kb35f6be4f8ce9624.valid SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.valid
#print axioms valid
end S4b84d928667ecd23
namespace Sfe7783e27dac4439
noncomputable def region : Panel := ⟨⟨0,(5/8)⟩,⟨0,(3/4)⟩,⟨(1/40),(1/2)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K87b7044d761432d5.fees,SqPack.T5.Cell19.CutGn1Corners.K29dbf56d962dba92.fees,SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.fees,SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K87b7044d761432d5.valid SqPack.T5.Cell19.CutGn1Corners.K29dbf56d962dba92.valid SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.valid SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.valid
#print axioms valid
end Sfe7783e27dac4439
namespace S7f07f994c8f758ba
noncomputable def region : Panel := ⟨⟨0,(5/8)⟩,⟨0,(3/4)⟩,⟨(1/20),0⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K29dbf56d962dba92.fees,SqPack.T5.Cell19.CutGn1Corners.Kd0f893bcaf0f6364.fees,SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.fees,SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K29dbf56d962dba92.valid SqPack.T5.Cell19.CutGn1Corners.Kd0f893bcaf0f6364.valid SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.valid SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.valid
#print axioms valid
end S7f07f994c8f758ba
namespace S6c81d5bc7e8c6a6e
noncomputable def region : Panel := ⟨⟨0,(5/8)⟩,⟨0,(3/4)⟩,⟨(3/40),(-1/2)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kd0f893bcaf0f6364.fees,SqPack.T5.Cell19.CutGn1Corners.K06a60e634f0851e1.fees,SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.fees,SqPack.T5.Cell19.CutGn1Corners.K977a31d22feb23fe.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kd0f893bcaf0f6364.valid SqPack.T5.Cell19.CutGn1Corners.K06a60e634f0851e1.valid SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.valid SqPack.T5.Cell19.CutGn1Corners.K977a31d22feb23fe.valid
#print axioms valid
end S6c81d5bc7e8c6a6e
namespace Sa2971e68825b7871
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(25/32)⟩,⟨(3/32),(-7/8)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kbc9104fe8fc97f52.fees,SqPack.T5.Cell19.CutGn1Corners.K977a31d22feb23fe.fees,SqPack.T5.Cell19.CutGn1Corners.K135802ae34f62967.fees,SqPack.T5.Cell19.CutGn1Corners.K149fb2bfc5b71390.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kbc9104fe8fc97f52.valid SqPack.T5.Cell19.CutGn1Corners.K977a31d22feb23fe.valid SqPack.T5.Cell19.CutGn1Corners.K135802ae34f62967.valid SqPack.T5.Cell19.CutGn1Corners.K149fb2bfc5b71390.valid
#print axioms valid
end Sa2971e68825b7871
namespace S12c60e8e3cd6e17f
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(13/16)⟩,⟨(1/16),(-1/4)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K63cc204d1c1fe176.fees,SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.fees,SqPack.T5.Cell19.CutGn1Corners.Kac8b01607eff5f9d.fees,SqPack.T5.Cell19.CutGn1Corners.Kf12fd93fa3354372.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K63cc204d1c1fe176.valid SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.valid SqPack.T5.Cell19.CutGn1Corners.Kac8b01607eff5f9d.valid SqPack.T5.Cell19.CutGn1Corners.Kf12fd93fa3354372.valid
#print axioms valid
end S12c60e8e3cd6e17f
namespace Sc54dedb59062f84c
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(13/16)⟩,⟨(3/40),(-1/2)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.fees,SqPack.T5.Cell19.CutGn1Corners.K8d2b33cf00d40371.fees,SqPack.T5.Cell19.CutGn1Corners.Kf12fd93fa3354372.fees,SqPack.T5.Cell19.CutGn1Corners.K1a8945015ed2b563.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kda7382c474e8130e.valid SqPack.T5.Cell19.CutGn1Corners.K8d2b33cf00d40371.valid SqPack.T5.Cell19.CutGn1Corners.Kf12fd93fa3354372.valid SqPack.T5.Cell19.CutGn1Corners.K1a8945015ed2b563.valid
#print axioms valid
end Sc54dedb59062f84c
namespace S698d9de8379c5075
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(13/16)⟩,⟨(7/80),(-3/4)⟩,⟨(3/32),(-7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K8d2b33cf00d40371.fees,SqPack.T5.Cell19.CutGn1Corners.Kbc9104fe8fc97f52.fees,SqPack.T5.Cell19.CutGn1Corners.K1a8945015ed2b563.fees,SqPack.T5.Cell19.CutGn1Corners.K37f67b25465390c8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K8d2b33cf00d40371.valid SqPack.T5.Cell19.CutGn1Corners.Kbc9104fe8fc97f52.valid SqPack.T5.Cell19.CutGn1Corners.K1a8945015ed2b563.valid SqPack.T5.Cell19.CutGn1Corners.K37f67b25465390c8.valid
#print axioms valid
end S698d9de8379c5075
namespace Sdd1121dea94606f3
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(7/8)⟩,⟨0,1⟩,⟨(1/40),(1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kb35f6be4f8ce9624.fees,SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.fees,SqPack.T5.Cell19.CutGn1Corners.Ke90591d79954a843.fees,SqPack.T5.Cell19.CutGn1Corners.K437894024100a313.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kb35f6be4f8ce9624.valid SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.valid SqPack.T5.Cell19.CutGn1Corners.Ke90591d79954a843.valid SqPack.T5.Cell19.CutGn1Corners.K437894024100a313.valid
#print axioms valid
end Sdd1121dea94606f3
namespace S05d063745a0c8db7
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(7/8)⟩,⟨(1/40),(1/2)⟩,⟨(1/20),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.fees,SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.fees,SqPack.T5.Cell19.CutGn1Corners.K437894024100a313.fees,SqPack.T5.Cell19.CutGn1Corners.Kb6a6108e5dd46a04.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K887dd3490518d7ff.valid SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.valid SqPack.T5.Cell19.CutGn1Corners.K437894024100a313.valid SqPack.T5.Cell19.CutGn1Corners.Kb6a6108e5dd46a04.valid
#print axioms valid
end S05d063745a0c8db7
namespace S0214881d870120d3
noncomputable def region : Panel := ⟨⟨0,(3/4)⟩,⟨0,(7/8)⟩,⟨(1/20),0⟩,⟨(1/16),(-1/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.fees,SqPack.T5.Cell19.CutGn1Corners.K63cc204d1c1fe176.fees,SqPack.T5.Cell19.CutGn1Corners.Kb6a6108e5dd46a04.fees,SqPack.T5.Cell19.CutGn1Corners.Ke228e81d8230030e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K35748c1fe43487c8.valid SqPack.T5.Cell19.CutGn1Corners.K63cc204d1c1fe176.valid SqPack.T5.Cell19.CutGn1Corners.Kb6a6108e5dd46a04.valid SqPack.T5.Cell19.CutGn1Corners.Ke228e81d8230030e.valid
#print axioms valid
end S0214881d870120d3
namespace S340aec5142a08f70
noncomputable def region : Panel := ⟨⟨0,(25/32)⟩,⟨0,(51/64)⟩,⟨(3/32),(-7/8)⟩,⟨(31/320),(-15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K135802ae34f62967.fees,SqPack.T5.Cell19.CutGn1Corners.K4e583c5b7a202218.fees,SqPack.T5.Cell19.CutGn1Corners.Kfff02bf9a70e0c08.fees,SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K135802ae34f62967.valid SqPack.T5.Cell19.CutGn1Corners.K4e583c5b7a202218.valid SqPack.T5.Cell19.CutGn1Corners.Kfff02bf9a70e0c08.valid SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.valid
#print axioms valid
end S340aec5142a08f70
namespace Sa050727346e899aa
noncomputable def region : Panel := ⟨⟨0,(25/32)⟩,⟨0,(51/64)⟩,⟨(31/320),(-15/16)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K4e583c5b7a202218.fees,SqPack.T5.Cell19.CutGn1Corners.K149fb2bfc5b71390.fees,SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.fees,SqPack.T5.Cell19.CutGn1Corners.K0e6e34b8dcef591c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K4e583c5b7a202218.valid SqPack.T5.Cell19.CutGn1Corners.K149fb2bfc5b71390.valid SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.valid SqPack.T5.Cell19.CutGn1Corners.K0e6e34b8dcef591c.valid
#print axioms valid
end Sa050727346e899aa
namespace S2a3e238d9eac9d70
noncomputable def region : Panel := ⟨⟨0,(51/64)⟩,⟨0,(205/256)⟩,⟨(63/640),(-31/32)⟩,⟨(127/1280),(-63/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kd8f1d67f9348603d.fees,SqPack.T5.Cell19.CutGn1Corners.K6389fa36b6ebe11d.fees,SqPack.T5.Cell19.CutGn1Corners.K475dff361ac9fb35.fees,SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kd8f1d67f9348603d.valid SqPack.T5.Cell19.CutGn1Corners.K6389fa36b6ebe11d.valid SqPack.T5.Cell19.CutGn1Corners.K475dff361ac9fb35.valid SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.valid
#print axioms valid
end S2a3e238d9eac9d70
namespace Scdf4f790e109ad9e
noncomputable def region : Panel := ⟨⟨0,(51/64)⟩,⟨0,(205/256)⟩,⟨(127/1280),(-63/64)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K6389fa36b6ebe11d.fees,SqPack.T5.Cell19.CutGn1Corners.K0e6e34b8dcef591c.fees,SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.fees,SqPack.T5.Cell19.CutGn1Corners.K209f10c07e64267e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K6389fa36b6ebe11d.valid SqPack.T5.Cell19.CutGn1Corners.K0e6e34b8dcef591c.valid SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.valid SqPack.T5.Cell19.CutGn1Corners.K209f10c07e64267e.valid
#print axioms valid
end Scdf4f790e109ad9e
namespace Scf460083ca888e7c
noncomputable def region : Panel := ⟨⟨0,(51/64)⟩,⟨0,(103/128)⟩,⟨(3/32),(-7/8)⟩,⟨(61/640),(-29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Kfff02bf9a70e0c08.fees,SqPack.T5.Cell19.CutGn1Corners.Ke1f7201ca34cf3b1.fees,SqPack.T5.Cell19.CutGn1Corners.K9a9ac695a6878e8e.fees,SqPack.T5.Cell19.CutGn1Corners.K85e8680d5301af47.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Kfff02bf9a70e0c08.valid SqPack.T5.Cell19.CutGn1Corners.Ke1f7201ca34cf3b1.valid SqPack.T5.Cell19.CutGn1Corners.K9a9ac695a6878e8e.valid SqPack.T5.Cell19.CutGn1Corners.K85e8680d5301af47.valid
#print axioms valid
end Scf460083ca888e7c
namespace S3b586bbf6c56ee64
noncomputable def region : Panel := ⟨⟨0,(51/64)⟩,⟨0,(103/128)⟩,⟨(61/640),(-29/32)⟩,⟨(31/320),(-15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.Ke1f7201ca34cf3b1.fees,SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.fees,SqPack.T5.Cell19.CutGn1Corners.K85e8680d5301af47.fees,SqPack.T5.Cell19.CutGn1Corners.Ke407643378667243.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.Ke1f7201ca34cf3b1.valid SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.valid SqPack.T5.Cell19.CutGn1Corners.K85e8680d5301af47.valid SqPack.T5.Cell19.CutGn1Corners.Ke407643378667243.valid
#print axioms valid
end S3b586bbf6c56ee64
namespace Sa20666254e860512
noncomputable def region : Panel := ⟨⟨0,(51/64)⟩,⟨0,(103/128)⟩,⟨(31/320),(-15/16)⟩,⟨(63/640),(-31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.fees,SqPack.T5.Cell19.CutGn1Corners.Kd8f1d67f9348603d.fees,SqPack.T5.Cell19.CutGn1Corners.Ke407643378667243.fees,SqPack.T5.Cell19.CutGn1Corners.K3d8b8beffb35705f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K80f39dabac1b5b85.valid SqPack.T5.Cell19.CutGn1Corners.Kd8f1d67f9348603d.valid SqPack.T5.Cell19.CutGn1Corners.Ke407643378667243.valid SqPack.T5.Cell19.CutGn1Corners.K3d8b8beffb35705f.valid
#print axioms valid
end Sa20666254e860512
namespace S4c3e5f1789778198
noncomputable def region : Panel := ⟨⟨0,(205/256)⟩,⟨0,(103/128)⟩,⟨(63/640),(-31/32)⟩,⟨(127/1280),(-63/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K475dff361ac9fb35.fees,SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.fees,SqPack.T5.Cell19.CutGn1Corners.K3d8b8beffb35705f.fees,SqPack.T5.Cell19.CutGn1Corners.K26a51e3d79bed603.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K475dff361ac9fb35.valid SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.valid SqPack.T5.Cell19.CutGn1Corners.K3d8b8beffb35705f.valid SqPack.T5.Cell19.CutGn1Corners.K26a51e3d79bed603.valid
#print axioms valid
end S4c3e5f1789778198
namespace S11682fd4aad4c1ec
noncomputable def region : Panel := ⟨⟨0,(205/256)⟩,⟨0,(103/128)⟩,⟨(127/1280),(-63/64)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.fees,SqPack.T5.Cell19.CutGn1Corners.K209f10c07e64267e.fees,SqPack.T5.Cell19.CutGn1Corners.K26a51e3d79bed603.fees,SqPack.T5.Cell19.CutGn1Corners.Kdc7de746664537b8.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K814ed91635ece39b.valid SqPack.T5.Cell19.CutGn1Corners.K209f10c07e64267e.valid SqPack.T5.Cell19.CutGn1Corners.K26a51e3d79bed603.valid SqPack.T5.Cell19.CutGn1Corners.Kdc7de746664537b8.valid
#print axioms valid
end S11682fd4aad4c1ec
namespace S9f713254e9aca8ae
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(207/256)⟩,⟨(121/1280),(-57/64)⟩,⟨(61/640),(-29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn1Corners.K30883944ec180e0e.fees,SqPack.T5.Cell19.CutGn1Corners.K85e8680d5301af47.fees,SqPack.T5.Cell19.CutGn1Corners.Kc02d77058833a7b6.fees,SqPack.T5.Cell19.CutGn1Corners.Kd44d68f2ff16d6a0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn1Corners.K30883944ec180e0e.valid SqPack.T5.Cell19.CutGn1Corners.K85e8680d5301af47.valid SqPack.T5.Cell19.CutGn1Corners.Kc02d77058833a7b6.valid SqPack.T5.Cell19.CutGn1Corners.Kd44d68f2ff16d6a0.valid
#print axioms valid
end S9f713254e9aca8ae
end SqPack.T5.Cell19.CutGn
