import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn5Corners
namespace K58b91522c8d9b4d2
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,50312476⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K58b91522c8d9b4d2
namespace K1ed95aea727101bc
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,50937452⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1ed95aea727101bc
namespace K90eb41c6390aee57
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999649,50000000⟩,some ⟨-3,-49999687,50000000⟩,some ⟨-2,-49999725,50000000⟩,some ⟨-1,-49999763,50000000⟩,some ⟨0,-49999802,50000000⟩,some ⟨1,-49999840,50000000⟩,some ⟨2,-49999878,50000000⟩,some ⟨3,-49999916,50000000⟩,some ⟨4,-49999954,50000000⟩,some ⟨5,-49999992,50000000⟩,none],[some ⟨-5,51875000,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,51874976⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K90eb41c6390aee57
namespace Kec17b9643ed3eeb0
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999647,50000000⟩,some ⟨-3,-49999685,50000000⟩,some ⟨-2,-49999723,50000000⟩,some ⟨-1,-49999761,50000000⟩,some ⟨0,-49999799,50000000⟩,some ⟨1,-49999837,50000000⟩,some ⟨2,-49999876,50000000⟩,some ⟨3,-49999914,50000000⟩,some ⟨4,-49999952,50000000⟩,some ⟨5,-49999990,50000000⟩,none],[some ⟨-5,52500000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,52499952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kec17b9643ed3eeb0
namespace Ke0f792bc3a366b86
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,51562428⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke0f792bc3a366b86
namespace K2977ef1a91b2ff89
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999644,50000000⟩,some ⟨-3,-49999682,50000000⟩,some ⟨-2,-49999721,50000000⟩,some ⟨-1,-49999759,50000000⟩,some ⟨0,-49999797,50000000⟩,some ⟨1,-49999835,50000000⟩,some ⟨2,-49999873,50000000⟩,some ⟨3,-49999911,50000000⟩,some ⟨4,-49999949,50000000⟩,some ⟨5,-49999988,50000000⟩,none],[some ⟨-5,53125000,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,53124928⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2977ef1a91b2ff89
namespace K108e6be3581d727a
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K108e6be3581d727a
namespace K019e5269492fbd3e
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(97/1280),(-33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,57577835⟩,some ⟨-4,-42421875,57577874⟩,some ⟨-3,-42421875,57577912⟩,some ⟨-2,-42421875,57577950⟩,some ⟨-1,-42421875,57577988⟩,some ⟨0,-42421875,57578026⟩,some ⟨1,-42421875,57578064⟩,some ⟨2,-42421875,57578102⟩,some ⟨3,-42421858,57578125⟩,some ⟨4,-42421820,57578125⟩,some ⟨5,-42421782,49960934⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K019e5269492fbd3e
namespace K5176d277e10112b0
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,50078124⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5176d277e10112b0
namespace K00fb8c693be74e40
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(97/1280),(-33/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,57577835⟩,some ⟨-4,-42421875,57577874⟩,some ⟨-3,-42421875,57577912⟩,some ⟨-2,-42421875,57577950⟩,some ⟨-1,-42421875,57577988⟩,some ⟨0,-42421875,57578026⟩,some ⟨1,-42421875,57578064⟩,some ⟨2,-42421875,57578102⟩,some ⟨3,-42421858,57578125⟩,some ⟨4,-42421820,57578125⟩,some ⟨5,-42421782,50156247⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K00fb8c693be74e40
namespace K235b541dfbb369a3
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(49/640),(-17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,57655957⟩,some ⟨-4,-42343750,57655996⟩,some ⟨-3,-42343750,57656034⟩,some ⟨-2,-42343750,57656072⟩,some ⟨-1,-42343750,57656110⟩,some ⟨0,-42343750,57656148⟩,some ⟨1,-42343750,57656186⟩,some ⟨2,-42343750,57656224⟩,some ⟨3,-42343736,57656250⟩,some ⟨4,-42343698,57656250⟩,some ⟨5,-42343660,50039056⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K235b541dfbb369a3
namespace Kd1e8a746adefc997
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(49/640),(-17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,57655957⟩,some ⟨-4,-42343750,57655996⟩,some ⟨-3,-42343750,57656034⟩,some ⟨-2,-42343750,57656072⟩,some ⟨-1,-42343750,57656110⟩,some ⟨0,-42343750,57656148⟩,some ⟨1,-42343750,57656186⟩,some ⟨2,-42343750,57656224⟩,some ⟨3,-42343736,57656250⟩,some ⟨4,-42343698,57656250⟩,some ⟨5,-42343660,50234369⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd1e8a746adefc997
namespace K058cfb3109de7342
noncomputable def east : Rail := ⟨0,(217/256)⟩
noncomputable def north : Rail := ⟨(99/1280),(-35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,57734079⟩,some ⟨-4,-42265625,57734118⟩,some ⟨-3,-42265625,57734156⟩,some ⟨-2,-42265625,57734194⟩,some ⟨-1,-42265625,57734232⟩,some ⟨0,-42265625,57734270⟩,some ⟨1,-42265625,57734308⟩,some ⟨2,-42265625,57734346⟩,some ⟨3,-42265614,57734375⟩,some ⟨4,-42265576,57734375⟩,some ⟨5,-42265538,50117178⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K058cfb3109de7342
namespace Kc756c6ba7339ba86
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(99/1280),(-35/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,57734079⟩,some ⟨-4,-42265625,57734118⟩,some ⟨-3,-42265625,57734156⟩,some ⟨-2,-42265625,57734194⟩,some ⟨-1,-42265625,57734232⟩,some ⟨0,-42265625,57734270⟩,some ⟨1,-42265625,57734308⟩,some ⟨2,-42265625,57734346⟩,some ⟨3,-42265614,57734375⟩,some ⟨4,-42265576,57734375⟩,some ⟨5,-42265538,50312491⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc756c6ba7339ba86
namespace Kd3ede70fac87e53c
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(91/1280),(-27/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,57109103⟩,some ⟨-4,-42890625,57109141⟩,some ⟨-3,-42890625,57109180⟩,some ⟨-2,-42890625,57109218⟩,some ⟨-1,-42890625,57109256⟩,some ⟨0,-42890625,57109294⟩,some ⟨1,-42890625,57109332⟩,some ⟨2,-42890625,57109370⟩,some ⟨3,-42890591,57109375⟩,some ⟨4,-42890552,57109375⟩,some ⟨5,-42890514,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd3ede70fac87e53c
namespace K47d3f20ca2d41624
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K47d3f20ca2d41624
namespace K2b56a61bbb681a73
noncomputable def east : Rail := ⟨0,(219/256)⟩
noncomputable def north : Rail := ⟨(91/1280),(-27/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,57109103⟩,some ⟨-4,-42890625,57109141⟩,some ⟨-3,-42890625,57109180⟩,some ⟨-2,-42890625,57109218⟩,some ⟨-1,-42890625,57109256⟩,some ⟨0,-42890625,57109294⟩,some ⟨1,-42890625,57109332⟩,some ⟨2,-42890625,57109370⟩,some ⟨3,-42890591,57109375⟩,some ⟨4,-42890552,57109375⟩,some ⟨5,-42890514,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2b56a61bbb681a73
namespace Kde42800b959b145c
noncomputable def east : Rail := ⟨0,(219/256)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kde42800b959b145c
namespace K63a3870cb4943875
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(93/1280),(-29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,57265347⟩,some ⟨-4,-42734375,57265385⟩,some ⟨-3,-42734375,57265424⟩,some ⟨-2,-42734375,57265462⟩,some ⟨-1,-42734375,57265500⟩,some ⟨0,-42734375,57265538⟩,some ⟨1,-42734375,57265576⟩,some ⟨2,-42734375,57265614⟩,some ⟨3,-42734346,57265625⟩,some ⟨4,-42734308,57265625⟩,some ⟨5,-42734270,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K63a3870cb4943875
namespace K6f324d99e4ef1485
noncomputable def east : Rail := ⟨0,(219/256)⟩
noncomputable def north : Rail := ⟨(93/1280),(-29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,57265347⟩,some ⟨-4,-42734375,57265385⟩,some ⟨-3,-42734375,57265424⟩,some ⟨-2,-42734375,57265462⟩,some ⟨-1,-42734375,57265500⟩,some ⟨0,-42734375,57265538⟩,some ⟨1,-42734375,57265576⟩,some ⟨2,-42734375,57265614⟩,some ⟨3,-42734346,57265625⟩,some ⟨4,-42734308,57265625⟩,some ⟨5,-42734270,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6f324d99e4ef1485
namespace K79bb6c07177ef048
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(187/2560),(-59/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,57304408⟩,some ⟨-4,-42695312,57304446⟩,some ⟨-3,-42695312,57304485⟩,some ⟨-2,-42695312,57304523⟩,some ⟨-1,-42695312,57304561⟩,some ⟨0,-42695312,57304599⟩,some ⟨1,-42695312,57304637⟩,some ⟨2,-42695312,57304675⟩,some ⟨3,-42695285,57304687⟩,some ⟨4,-42695247,57304687⟩,some ⟨5,-42695209,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K79bb6c07177ef048
namespace K656498cff117b359
noncomputable def east : Rail := ⟨0,(219/256)⟩
noncomputable def north : Rail := ⟨(187/2560),(-59/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,57304408⟩,some ⟨-4,-42695312,57304446⟩,some ⟨-3,-42695312,57304485⟩,some ⟨-2,-42695312,57304523⟩,some ⟨-1,-42695312,57304561⟩,some ⟨0,-42695312,57304599⟩,some ⟨1,-42695312,57304637⟩,some ⟨2,-42695312,57304675⟩,some ⟨3,-42695285,57304687⟩,some ⟨4,-42695247,57304687⟩,some ⟨5,-42695209,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K656498cff117b359
namespace Kf5fde613dddeb986
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(47/640),(-15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,57343469⟩,some ⟨-4,-42656250,57343508⟩,some ⟨-3,-42656250,57343546⟩,some ⟨-2,-42656250,57343584⟩,some ⟨-1,-42656250,57343622⟩,some ⟨0,-42656250,57343660⟩,some ⟨1,-42656250,57343698⟩,some ⟨2,-42656250,57343736⟩,some ⟨3,-42656224,57343750⟩,some ⟨4,-42656186,57343750⟩,some ⟨5,-42656148,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf5fde613dddeb986
namespace Ka2ef7426c6b529bc
noncomputable def east : Rail := ⟨0,(219/256)⟩
noncomputable def north : Rail := ⟨(47/640),(-15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,57343469⟩,some ⟨-4,-42656250,57343508⟩,some ⟨-3,-42656250,57343546⟩,some ⟨-2,-42656250,57343584⟩,some ⟨-1,-42656250,57343622⟩,some ⟨0,-42656250,57343660⟩,some ⟨1,-42656250,57343698⟩,some ⟨2,-42656250,57343736⟩,some ⟨3,-42656224,57343750⟩,some ⟨4,-42656186,57343750⟩,some ⟨5,-42656148,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka2ef7426c6b529bc
namespace K6c6c4e8ab2a0ffde
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6c6c4e8ab2a0ffde
namespace Kb79fd24d5e206320
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb79fd24d5e206320
namespace K034508ecf3d7973a
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(91/1280),(-27/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,57109103⟩,some ⟨-4,-42890625,57109141⟩,some ⟨-3,-42890625,57109180⟩,some ⟨-2,-42890625,57109218⟩,some ⟨-1,-42890625,57109256⟩,some ⟨0,-42890625,57109294⟩,some ⟨1,-42890625,57109332⟩,some ⟨2,-42890625,57109370⟩,some ⟨3,-42890591,57109375⟩,some ⟨4,-42890552,57109375⟩,some ⟨5,-42890514,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K034508ecf3d7973a
namespace Kee65d070c094b41f
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(47/640),(-15/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,57343469⟩,some ⟨-4,-42656250,57343508⟩,some ⟨-3,-42656250,57343546⟩,some ⟨-2,-42656250,57343584⟩,some ⟨-1,-42656250,57343622⟩,some ⟨0,-42656250,57343660⟩,some ⟨1,-42656250,57343698⟩,some ⟨2,-42656250,57343736⟩,some ⟨3,-42656224,57343750⟩,some ⟨4,-42656186,57343750⟩,some ⟨5,-42656148,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kee65d070c094b41f
namespace Ka4abd1e9c274318a
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,50468749⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka4abd1e9c274318a
namespace K37bcbbb531384de9
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(49/640),(-17/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,57655957⟩,some ⟨-4,-42343750,57655996⟩,some ⟨-3,-42343750,57656034⟩,some ⟨-2,-42343750,57656072⟩,some ⟨-1,-42343750,57656110⟩,some ⟨0,-42343750,57656148⟩,some ⟨1,-42343750,57656186⟩,some ⟨2,-42343750,57656224⟩,some ⟨3,-42343736,57656250⟩,some ⟨4,-42343698,57656250⟩,some ⟨5,-42343660,50624994⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K37bcbbb531384de9
namespace K8d808c93a67bf631
noncomputable def east : Rail := ⟨0,(109/128)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,50390613⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8d808c93a67bf631
namespace K091b4a8bc785b441
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,50781238⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K091b4a8bc785b441
namespace Kf68ada1e3d761d53
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf68ada1e3d761d53
namespace Kabe0128495da484d
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(93/1280),(-29/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,57265347⟩,some ⟨-4,-42734375,57265385⟩,some ⟨-3,-42734375,57265424⟩,some ⟨-2,-42734375,57265462⟩,some ⟨-1,-42734375,57265500⟩,some ⟨0,-42734375,57265538⟩,some ⟨1,-42734375,57265576⟩,some ⟨2,-42734375,57265614⟩,some ⟨3,-42734346,57265625⟩,some ⟨4,-42734308,57265625⟩,some ⟨5,-42734270,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kabe0128495da484d
namespace K32da098c866094c8
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(43/640),(-11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,56718493⟩,some ⟨-4,-43281250,56718531⟩,some ⟨-3,-43281250,56718569⟩,some ⟨-2,-43281250,56718608⟩,some ⟨-1,-43281250,56718646⟩,some ⟨0,-43281250,56718684⟩,some ⟨1,-43281250,56718722⟩,some ⟨2,-43281239,56718750⟩,some ⟨3,-43281201,56718750⟩,some ⟨4,-43281162,56718750⟩,some ⟨5,-43281124,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K32da098c866094c8
namespace Kb04c7b6050329e79
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(87/1280),(-23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,56796615⟩,some ⟨-4,-43203125,56796653⟩,some ⟨-3,-43203125,56796692⟩,some ⟨-2,-43203125,56796730⟩,some ⟨-1,-43203125,56796768⟩,some ⟨0,-43203125,56796806⟩,some ⟨1,-43203125,56796844⟩,some ⟨2,-43203117,56796875⟩,some ⟨3,-43203079,56796875⟩,some ⟨4,-43203040,56796875⟩,some ⟨5,-43203002,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb04c7b6050329e79
namespace K4ad66c3e232319bf
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(43/640),(-11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,56718493⟩,some ⟨-4,-43281250,56718531⟩,some ⟨-3,-43281250,56718569⟩,some ⟨-2,-43281250,56718608⟩,some ⟨-1,-43281250,56718646⟩,some ⟨0,-43281250,56718684⟩,some ⟨1,-43281250,56718722⟩,some ⟨2,-43281239,56718750⟩,some ⟨3,-43281201,56718750⟩,some ⟨4,-43281162,56718750⟩,some ⟨5,-43281124,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4ad66c3e232319bf
namespace K3899f0d8d69e9df0
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(87/1280),(-23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,56796615⟩,some ⟨-4,-43203125,56796653⟩,some ⟨-3,-43203125,56796692⟩,some ⟨-2,-43203125,56796730⟩,some ⟨-1,-43203125,56796768⟩,some ⟨0,-43203125,56796806⟩,some ⟨1,-43203125,56796844⟩,some ⟨2,-43203117,56796875⟩,some ⟨3,-43203079,56796875⟩,some ⟨4,-43203040,56796875⟩,some ⟨5,-43203002,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3899f0d8d69e9df0
namespace Kb1f6aefa373c88af
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1f6aefa373c88af
namespace Kdeeeb22f09d71ba7
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdeeeb22f09d71ba7
namespace K8198fa2a4c449b87
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(177/2560),(-49/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,56913798⟩,some ⟨-4,-43085937,56913836⟩,some ⟨-3,-43085937,56913875⟩,some ⟨-2,-43085937,56913913⟩,some ⟨-1,-43085937,56913951⟩,some ⟨0,-43085937,56913989⟩,some ⟨1,-43085937,56914027⟩,some ⟨2,-43085934,56914062⟩,some ⟨3,-43085896,56914062⟩,some ⟨4,-43085857,56914062⟩,some ⟨5,-43085819,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8198fa2a4c449b87
namespace Kc59112430523de9c
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(177/2560),(-49/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56913798⟩,some ⟨-4,-43085937,56913836⟩,some ⟨-3,-43085937,56913875⟩,some ⟨-2,-43085937,56913913⟩,some ⟨-1,-43085937,56913951⟩,some ⟨0,-43085937,56913989⟩,some ⟨1,-43085937,56914027⟩,some ⟨2,-43085934,56914062⟩,some ⟨3,-43085896,56914062⟩,some ⟨4,-43085857,56914062⟩,some ⟨5,-43085819,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc59112430523de9c
namespace K2220560af1b47eef
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(89/1280),(-25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,56952859⟩,some ⟨-4,-43046875,56952897⟩,some ⟨-3,-43046875,56952936⟩,some ⟨-2,-43046875,56952974⟩,some ⟨-1,-43046875,56953012⟩,some ⟨0,-43046875,56953050⟩,some ⟨1,-43046875,56953088⟩,some ⟨2,-43046873,56953125⟩,some ⟨3,-43046835,56953125⟩,some ⟨4,-43046796,56953125⟩,some ⟨5,-43046758,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2220560af1b47eef
namespace K520280ae721eafa1
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(89/1280),(-25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,56952859⟩,some ⟨-4,-43046875,56952897⟩,some ⟨-3,-43046875,56952936⟩,some ⟨-2,-43046875,56952974⟩,some ⟨-1,-43046875,56953012⟩,some ⟨0,-43046875,56953050⟩,some ⟨1,-43046875,56953088⟩,some ⟨2,-43046873,56953125⟩,some ⟨3,-43046835,56953125⟩,some ⟨4,-43046796,56953125⟩,some ⟨5,-43046758,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K520280ae721eafa1
namespace K39fe25a9f6438e21
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K39fe25a9f6438e21
namespace K94b7caef709852fd
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(41/640),(-9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,56406005⟩,some ⟨-4,-43593750,56406043⟩,some ⟨-3,-43593750,56406081⟩,some ⟨-2,-43593750,56406120⟩,some ⟨-1,-43593750,56406158⟩,some ⟨0,-43593750,56406196⟩,some ⟨1,-43593750,56406234⟩,some ⟨2,-43593727,56406250⟩,some ⟨3,-43593689,56406250⟩,some ⟨4,-43593651,56406250⟩,some ⟨5,-43593612,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K94b7caef709852fd
namespace K717dc17f23f1721e
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K717dc17f23f1721e
namespace Ke8123f8712fa8df9
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(41/640),(-9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,56406005⟩,some ⟨-4,-43593750,56406043⟩,some ⟨-3,-43593750,56406081⟩,some ⟨-2,-43593750,56406120⟩,some ⟨-1,-43593750,56406158⟩,some ⟨0,-43593750,56406196⟩,some ⟨1,-43593750,56406234⟩,some ⟨2,-43593727,56406250⟩,some ⟨3,-43593689,56406250⟩,some ⟨4,-43593651,56406250⟩,some ⟨5,-43593612,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke8123f8712fa8df9
namespace K76dc43d72b0b49e3
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K76dc43d72b0b49e3
namespace K27eac38da65140b9
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K27eac38da65140b9
namespace Ka1f0a6cd14c8a157
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(43/640),(-11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56718493⟩,some ⟨-4,-43281250,56718531⟩,some ⟨-3,-43281250,56718569⟩,some ⟨-2,-43281250,56718608⟩,some ⟨-1,-43281250,56718646⟩,some ⟨0,-43281250,56718684⟩,some ⟨1,-43281250,56718722⟩,some ⟨2,-43281239,56718750⟩,some ⟨3,-43281201,56718750⟩,some ⟨4,-43281162,56718750⟩,some ⟨5,-43281124,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka1f0a6cd14c8a157
namespace K53c17be263a8aa34
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(89/1280),(-25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,56952859⟩,some ⟨-4,-43046875,56952897⟩,some ⟨-3,-43046875,56952936⟩,some ⟨-2,-43046875,56952974⟩,some ⟨-1,-43046875,56953012⟩,some ⟨0,-43046875,56953050⟩,some ⟨1,-43046875,56953088⟩,some ⟨2,-43046873,56953125⟩,some ⟨3,-43046835,56953125⟩,some ⟨4,-43046796,56953125⟩,some ⟨5,-43046758,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K53c17be263a8aa34
namespace K7ee8074136e69f50
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7ee8074136e69f50
end SqPack.T5.Cell19.CutGn5Corners

namespace SqPack.T5.Cell19.CutGn
namespace S1a44f3d2719e807e
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(7/8)⟩,⟨(13/160),(-5/8)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K58b91522c8d9b4d2.fees,SqPack.T5.Cell19.CutGn5Corners.K1ed95aea727101bc.fees,SqPack.T5.Cell19.CutGn5Corners.K90eb41c6390aee57.fees,SqPack.T5.Cell19.CutGn5Corners.Kec17b9643ed3eeb0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K58b91522c8d9b4d2.valid SqPack.T5.Cell19.CutGn5Corners.K1ed95aea727101bc.valid SqPack.T5.Cell19.CutGn5Corners.K90eb41c6390aee57.valid SqPack.T5.Cell19.CutGn5Corners.Kec17b9643ed3eeb0.valid
#print axioms valid
end S1a44f3d2719e807e
namespace S80979ad970af80d6
noncomputable def region : Panel := ⟨⟨0,(27/32)⟩,⟨0,(7/8)⟩,⟨(7/80),(-3/4)⟩,⟨(3/32),(-7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K1ed95aea727101bc.fees,SqPack.T5.Cell19.CutGn5Corners.Ke0f792bc3a366b86.fees,SqPack.T5.Cell19.CutGn5Corners.Kec17b9643ed3eeb0.fees,SqPack.T5.Cell19.CutGn5Corners.K2977ef1a91b2ff89.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K1ed95aea727101bc.valid SqPack.T5.Cell19.CutGn5Corners.Ke0f792bc3a366b86.valid SqPack.T5.Cell19.CutGn5Corners.Kec17b9643ed3eeb0.valid SqPack.T5.Cell19.CutGn5Corners.K2977ef1a91b2ff89.valid
#print axioms valid
end S80979ad970af80d6
namespace S8f5e919b79baeb06
noncomputable def region : Panel := ⟨⟨0,(217/256)⟩,⟨0,(109/128)⟩,⟨(3/40),(-1/2)⟩,⟨(97/1280),(-33/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K108e6be3581d727a.fees,SqPack.T5.Cell19.CutGn5Corners.K019e5269492fbd3e.fees,SqPack.T5.Cell19.CutGn5Corners.K5176d277e10112b0.fees,SqPack.T5.Cell19.CutGn5Corners.K00fb8c693be74e40.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K108e6be3581d727a.valid SqPack.T5.Cell19.CutGn5Corners.K019e5269492fbd3e.valid SqPack.T5.Cell19.CutGn5Corners.K5176d277e10112b0.valid SqPack.T5.Cell19.CutGn5Corners.K00fb8c693be74e40.valid
#print axioms valid
end S8f5e919b79baeb06
namespace S5234711bc5e193b5
noncomputable def region : Panel := ⟨⟨0,(217/256)⟩,⟨0,(109/128)⟩,⟨(97/1280),(-33/64)⟩,⟨(49/640),(-17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K019e5269492fbd3e.fees,SqPack.T5.Cell19.CutGn5Corners.K235b541dfbb369a3.fees,SqPack.T5.Cell19.CutGn5Corners.K00fb8c693be74e40.fees,SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K019e5269492fbd3e.valid SqPack.T5.Cell19.CutGn5Corners.K235b541dfbb369a3.valid SqPack.T5.Cell19.CutGn5Corners.K00fb8c693be74e40.valid SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.valid
#print axioms valid
end S5234711bc5e193b5
namespace Sdeeea8af8a22e31f
noncomputable def region : Panel := ⟨⟨0,(217/256)⟩,⟨0,(109/128)⟩,⟨(49/640),(-17/32)⟩,⟨(99/1280),(-35/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K235b541dfbb369a3.fees,SqPack.T5.Cell19.CutGn5Corners.K058cfb3109de7342.fees,SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.fees,SqPack.T5.Cell19.CutGn5Corners.Kc756c6ba7339ba86.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K235b541dfbb369a3.valid SqPack.T5.Cell19.CutGn5Corners.K058cfb3109de7342.valid SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.valid SqPack.T5.Cell19.CutGn5Corners.Kc756c6ba7339ba86.valid
#print axioms valid
end Sdeeea8af8a22e31f
namespace S37a1cc237fc68ca5
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(219/256)⟩,⟨(91/1280),(-27/64)⟩,⟨(23/320),(-7/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.Kd3ede70fac87e53c.fees,SqPack.T5.Cell19.CutGn5Corners.K47d3f20ca2d41624.fees,SqPack.T5.Cell19.CutGn5Corners.K2b56a61bbb681a73.fees,SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.Kd3ede70fac87e53c.valid SqPack.T5.Cell19.CutGn5Corners.K47d3f20ca2d41624.valid SqPack.T5.Cell19.CutGn5Corners.K2b56a61bbb681a73.valid SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.valid
#print axioms valid
end S37a1cc237fc68ca5
namespace Sf4f46f8a4fefc4f1
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(219/256)⟩,⟨(23/320),(-7/16)⟩,⟨(93/1280),(-29/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K47d3f20ca2d41624.fees,SqPack.T5.Cell19.CutGn5Corners.K63a3870cb4943875.fees,SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.fees,SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K47d3f20ca2d41624.valid SqPack.T5.Cell19.CutGn5Corners.K63a3870cb4943875.valid SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.valid SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.valid
#print axioms valid
end Sf4f46f8a4fefc4f1
namespace Sf8a1e4303b7105fd
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(219/256)⟩,⟨(93/1280),(-29/64)⟩,⟨(187/2560),(-59/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K63a3870cb4943875.fees,SqPack.T5.Cell19.CutGn5Corners.K79bb6c07177ef048.fees,SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.fees,SqPack.T5.Cell19.CutGn5Corners.K656498cff117b359.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K63a3870cb4943875.valid SqPack.T5.Cell19.CutGn5Corners.K79bb6c07177ef048.valid SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.valid SqPack.T5.Cell19.CutGn5Corners.K656498cff117b359.valid
#print axioms valid
end Sf8a1e4303b7105fd
namespace S516e710787054dbc
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(219/256)⟩,⟨(187/2560),(-59/128)⟩,⟨(47/640),(-15/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K79bb6c07177ef048.fees,SqPack.T5.Cell19.CutGn5Corners.Kf5fde613dddeb986.fees,SqPack.T5.Cell19.CutGn5Corners.K656498cff117b359.fees,SqPack.T5.Cell19.CutGn5Corners.Ka2ef7426c6b529bc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K79bb6c07177ef048.valid SqPack.T5.Cell19.CutGn5Corners.Kf5fde613dddeb986.valid SqPack.T5.Cell19.CutGn5Corners.K656498cff117b359.valid SqPack.T5.Cell19.CutGn5Corners.Ka2ef7426c6b529bc.valid
#print axioms valid
end S516e710787054dbc
namespace S34d8ffa64db67037
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(55/64)⟩,⟨(9/128),(-13/32)⟩,⟨(91/1280),(-27/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K6c6c4e8ab2a0ffde.fees,SqPack.T5.Cell19.CutGn5Corners.Kd3ede70fac87e53c.fees,SqPack.T5.Cell19.CutGn5Corners.Kb79fd24d5e206320.fees,SqPack.T5.Cell19.CutGn5Corners.K034508ecf3d7973a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K6c6c4e8ab2a0ffde.valid SqPack.T5.Cell19.CutGn5Corners.Kd3ede70fac87e53c.valid SqPack.T5.Cell19.CutGn5Corners.Kb79fd24d5e206320.valid SqPack.T5.Cell19.CutGn5Corners.K034508ecf3d7973a.valid
#print axioms valid
end S34d8ffa64db67037
namespace S5beecdbe2b09b234
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(55/64)⟩,⟨(47/640),(-15/32)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.Kf5fde613dddeb986.fees,SqPack.T5.Cell19.CutGn5Corners.K5176d277e10112b0.fees,SqPack.T5.Cell19.CutGn5Corners.Kee65d070c094b41f.fees,SqPack.T5.Cell19.CutGn5Corners.Ka4abd1e9c274318a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.Kf5fde613dddeb986.valid SqPack.T5.Cell19.CutGn5Corners.K5176d277e10112b0.valid SqPack.T5.Cell19.CutGn5Corners.Kee65d070c094b41f.valid SqPack.T5.Cell19.CutGn5Corners.Ka4abd1e9c274318a.valid
#print axioms valid
end S5beecdbe2b09b234
namespace Sfec207c3330bf183
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(55/64)⟩,⟨(3/40),(-1/2)⟩,⟨(49/640),(-17/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K5176d277e10112b0.fees,SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.fees,SqPack.T5.Cell19.CutGn5Corners.Ka4abd1e9c274318a.fees,SqPack.T5.Cell19.CutGn5Corners.K37bcbbb531384de9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K5176d277e10112b0.valid SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.valid SqPack.T5.Cell19.CutGn5Corners.Ka4abd1e9c274318a.valid SqPack.T5.Cell19.CutGn5Corners.K37bcbbb531384de9.valid
#print axioms valid
end Sfec207c3330bf183
namespace Sd33d576e82cc1352
noncomputable def region : Panel := ⟨⟨0,(109/128)⟩,⟨0,(55/64)⟩,⟨(49/640),(-17/32)⟩,⟨(5/64),(-9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.fees,SqPack.T5.Cell19.CutGn5Corners.K8d808c93a67bf631.fees,SqPack.T5.Cell19.CutGn5Corners.K37bcbbb531384de9.fees,SqPack.T5.Cell19.CutGn5Corners.K091b4a8bc785b441.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.Kd1e8a746adefc997.valid SqPack.T5.Cell19.CutGn5Corners.K8d808c93a67bf631.valid SqPack.T5.Cell19.CutGn5Corners.K37bcbbb531384de9.valid SqPack.T5.Cell19.CutGn5Corners.K091b4a8bc785b441.valid
#print axioms valid
end Sd33d576e82cc1352
namespace S0b9d9a6440044aa5
noncomputable def region : Panel := ⟨⟨0,(219/256)⟩,⟨0,(55/64)⟩,⟨(91/1280),(-27/64)⟩,⟨(23/320),(-7/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K2b56a61bbb681a73.fees,SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.fees,SqPack.T5.Cell19.CutGn5Corners.K034508ecf3d7973a.fees,SqPack.T5.Cell19.CutGn5Corners.Kf68ada1e3d761d53.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K2b56a61bbb681a73.valid SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.valid SqPack.T5.Cell19.CutGn5Corners.K034508ecf3d7973a.valid SqPack.T5.Cell19.CutGn5Corners.Kf68ada1e3d761d53.valid
#print axioms valid
end S0b9d9a6440044aa5
namespace S153891c5cf8af042
noncomputable def region : Panel := ⟨⟨0,(219/256)⟩,⟨0,(55/64)⟩,⟨(23/320),(-7/16)⟩,⟨(93/1280),(-29/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.fees,SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.fees,SqPack.T5.Cell19.CutGn5Corners.Kf68ada1e3d761d53.fees,SqPack.T5.Cell19.CutGn5Corners.Kabe0128495da484d.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.Kde42800b959b145c.valid SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.valid SqPack.T5.Cell19.CutGn5Corners.Kf68ada1e3d761d53.valid SqPack.T5.Cell19.CutGn5Corners.Kabe0128495da484d.valid
#print axioms valid
end S153891c5cf8af042
namespace S392ab65fdd688a9d
noncomputable def region : Panel := ⟨⟨0,(219/256)⟩,⟨0,(55/64)⟩,⟨(93/1280),(-29/64)⟩,⟨(47/640),(-15/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.fees,SqPack.T5.Cell19.CutGn5Corners.Ka2ef7426c6b529bc.fees,SqPack.T5.Cell19.CutGn5Corners.Kabe0128495da484d.fees,SqPack.T5.Cell19.CutGn5Corners.Kee65d070c094b41f.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K6f324d99e4ef1485.valid SqPack.T5.Cell19.CutGn5Corners.Ka2ef7426c6b529bc.valid SqPack.T5.Cell19.CutGn5Corners.Kabe0128495da484d.valid SqPack.T5.Cell19.CutGn5Corners.Kee65d070c094b41f.valid
#print axioms valid
end S392ab65fdd688a9d
namespace S221addfaa92dd7a8
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(221/256)⟩,⟨(43/640),(-11/32)⟩,⟨(87/1280),(-23/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K32da098c866094c8.fees,SqPack.T5.Cell19.CutGn5Corners.Kb04c7b6050329e79.fees,SqPack.T5.Cell19.CutGn5Corners.K4ad66c3e232319bf.fees,SqPack.T5.Cell19.CutGn5Corners.K3899f0d8d69e9df0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K32da098c866094c8.valid SqPack.T5.Cell19.CutGn5Corners.Kb04c7b6050329e79.valid SqPack.T5.Cell19.CutGn5Corners.K4ad66c3e232319bf.valid SqPack.T5.Cell19.CutGn5Corners.K3899f0d8d69e9df0.valid
#print axioms valid
end S221addfaa92dd7a8
namespace Sfc256581a55f8f95
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(221/256)⟩,⟨(87/1280),(-23/64)⟩,⟨(11/160),(-3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.Kb04c7b6050329e79.fees,SqPack.T5.Cell19.CutGn5Corners.Kb1f6aefa373c88af.fees,SqPack.T5.Cell19.CutGn5Corners.K3899f0d8d69e9df0.fees,SqPack.T5.Cell19.CutGn5Corners.Kdeeeb22f09d71ba7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.Kb04c7b6050329e79.valid SqPack.T5.Cell19.CutGn5Corners.Kb1f6aefa373c88af.valid SqPack.T5.Cell19.CutGn5Corners.K3899f0d8d69e9df0.valid SqPack.T5.Cell19.CutGn5Corners.Kdeeeb22f09d71ba7.valid
#print axioms valid
end Sfc256581a55f8f95
namespace S5fb3ea0fd6ac2028
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(221/256)⟩,⟨(11/160),(-3/8)⟩,⟨(177/2560),(-49/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.Kb1f6aefa373c88af.fees,SqPack.T5.Cell19.CutGn5Corners.K8198fa2a4c449b87.fees,SqPack.T5.Cell19.CutGn5Corners.Kdeeeb22f09d71ba7.fees,SqPack.T5.Cell19.CutGn5Corners.Kc59112430523de9c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.Kb1f6aefa373c88af.valid SqPack.T5.Cell19.CutGn5Corners.K8198fa2a4c449b87.valid SqPack.T5.Cell19.CutGn5Corners.Kdeeeb22f09d71ba7.valid SqPack.T5.Cell19.CutGn5Corners.Kc59112430523de9c.valid
#print axioms valid
end S5fb3ea0fd6ac2028
namespace S52f7eb828c7ede46
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(221/256)⟩,⟨(177/2560),(-49/128)⟩,⟨(89/1280),(-25/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K8198fa2a4c449b87.fees,SqPack.T5.Cell19.CutGn5Corners.K2220560af1b47eef.fees,SqPack.T5.Cell19.CutGn5Corners.Kc59112430523de9c.fees,SqPack.T5.Cell19.CutGn5Corners.K520280ae721eafa1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K8198fa2a4c449b87.valid SqPack.T5.Cell19.CutGn5Corners.K2220560af1b47eef.valid SqPack.T5.Cell19.CutGn5Corners.Kc59112430523de9c.valid SqPack.T5.Cell19.CutGn5Corners.K520280ae721eafa1.valid
#print axioms valid
end S52f7eb828c7ede46
namespace S6cab731bb5a11652
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(111/128)⟩,⟨(1/16),(-1/4)⟩,⟨(41/640),(-9/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K39fe25a9f6438e21.fees,SqPack.T5.Cell19.CutGn5Corners.K94b7caef709852fd.fees,SqPack.T5.Cell19.CutGn5Corners.K717dc17f23f1721e.fees,SqPack.T5.Cell19.CutGn5Corners.Ke8123f8712fa8df9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K39fe25a9f6438e21.valid SqPack.T5.Cell19.CutGn5Corners.K94b7caef709852fd.valid SqPack.T5.Cell19.CutGn5Corners.K717dc17f23f1721e.valid SqPack.T5.Cell19.CutGn5Corners.Ke8123f8712fa8df9.valid
#print axioms valid
end S6cab731bb5a11652
namespace S1efbd5e97550819d
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(111/128)⟩,⟨(41/640),(-9/32)⟩,⟨(21/320),(-5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K94b7caef709852fd.fees,SqPack.T5.Cell19.CutGn5Corners.K76dc43d72b0b49e3.fees,SqPack.T5.Cell19.CutGn5Corners.Ke8123f8712fa8df9.fees,SqPack.T5.Cell19.CutGn5Corners.K27eac38da65140b9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K94b7caef709852fd.valid SqPack.T5.Cell19.CutGn5Corners.K76dc43d72b0b49e3.valid SqPack.T5.Cell19.CutGn5Corners.Ke8123f8712fa8df9.valid SqPack.T5.Cell19.CutGn5Corners.K27eac38da65140b9.valid
#print axioms valid
end S1efbd5e97550819d
namespace S6f08a555d89c3cab
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(111/128)⟩,⟨(21/320),(-5/16)⟩,⟨(43/640),(-11/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K76dc43d72b0b49e3.fees,SqPack.T5.Cell19.CutGn5Corners.K32da098c866094c8.fees,SqPack.T5.Cell19.CutGn5Corners.K27eac38da65140b9.fees,SqPack.T5.Cell19.CutGn5Corners.Ka1f0a6cd14c8a157.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K76dc43d72b0b49e3.valid SqPack.T5.Cell19.CutGn5Corners.K32da098c866094c8.valid SqPack.T5.Cell19.CutGn5Corners.K27eac38da65140b9.valid SqPack.T5.Cell19.CutGn5Corners.Ka1f0a6cd14c8a157.valid
#print axioms valid
end S6f08a555d89c3cab
namespace S3c7fa7efefc49970
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(111/128)⟩,⟨(89/1280),(-25/64)⟩,⟨(9/128),(-13/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn5Corners.K2220560af1b47eef.fees,SqPack.T5.Cell19.CutGn5Corners.Kb79fd24d5e206320.fees,SqPack.T5.Cell19.CutGn5Corners.K53c17be263a8aa34.fees,SqPack.T5.Cell19.CutGn5Corners.K7ee8074136e69f50.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn5Corners.K2220560af1b47eef.valid SqPack.T5.Cell19.CutGn5Corners.Kb79fd24d5e206320.valid SqPack.T5.Cell19.CutGn5Corners.K53c17be263a8aa34.valid SqPack.T5.Cell19.CutGn5Corners.K7ee8074136e69f50.valid
#print axioms valid
end S3c7fa7efefc49970
end SqPack.T5.Cell19.CutGn
