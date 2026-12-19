import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn2Corners
namespace K85e8680d5301af47
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(61/640),(-29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,59530886⟩,some ⟨-4,-40468750,59530924⟩,some ⟨-3,-40468750,59530962⟩,some ⟨-2,-40468750,59531000⟩,some ⟨-1,-40468750,59531038⟩,some ⟨0,-40468750,59531077⟩,some ⟨1,-40468750,59531115⟩,some ⟨2,-40468750,59531153⟩,some ⟨3,-40468750,59531191⟩,some ⟨4,-40468750,59531229⟩,some ⟨5,-40468732,49765547⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K85e8680d5301af47
namespace K361c83de55c7c1a7
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(123/1280),(-59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,59609008⟩,some ⟨-4,-40390625,59609046⟩,some ⟨-3,-40390625,59609084⟩,some ⟨-2,-40390625,59609122⟩,some ⟨-1,-40390625,59609161⟩,some ⟨0,-40390625,59609199⟩,some ⟨1,-40390625,59609237⟩,some ⟨2,-40390625,59609275⟩,some ⟨3,-40390625,59609313⟩,some ⟨4,-40390625,59609351⟩,some ⟨5,-40390610,49843669⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K361c83de55c7c1a7
namespace Kd44d68f2ff16d6a0
noncomputable def east : Rail := ⟨0,(207/256)⟩
noncomputable def north : Rail := ⟨(61/640),(-29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,59530886⟩,some ⟨-4,-40468750,59530924⟩,some ⟨-3,-40468750,59530962⟩,some ⟨-2,-40468750,59531000⟩,some ⟨-1,-40468750,59531038⟩,some ⟨0,-40468750,59531077⟩,some ⟨1,-40468750,59531115⟩,some ⟨2,-40468750,59531153⟩,some ⟨3,-40468750,59531191⟩,some ⟨4,-40468750,59531229⟩,some ⟨5,-40468732,49960860⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd44d68f2ff16d6a0
namespace K7be564b908a04ff3
noncomputable def east : Rail := ⟨0,(207/256)⟩
noncomputable def north : Rail := ⟨(123/1280),(-59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,59609008⟩,some ⟨-4,-40390625,59609046⟩,some ⟨-3,-40390625,59609084⟩,some ⟨-2,-40390625,59609122⟩,some ⟨-1,-40390625,59609161⟩,some ⟨0,-40390625,59609199⟩,some ⟨1,-40390625,59609237⟩,some ⟨2,-40390625,59609275⟩,some ⟨3,-40390625,59609313⟩,some ⟨4,-40390625,59609351⟩,some ⟨5,-40390610,50038982⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7be564b908a04ff3
namespace K9a9ac695a6878e8e
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,49609303⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a9ac695a6878e8e
namespace K30883944ec180e0e
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(121/1280),(-57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,59452764⟩,some ⟨-4,-40546875,59452802⟩,some ⟨-3,-40546875,59452840⟩,some ⟨-2,-40546875,59452878⟩,some ⟨-1,-40546875,59452916⟩,some ⟨0,-40546875,59452955⟩,some ⟨1,-40546875,59452993⟩,some ⟨2,-40546875,59453031⟩,some ⟨3,-40546875,59453069⟩,some ⟨4,-40546875,59453107⟩,some ⟨5,-40546854,49687425⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K30883944ec180e0e
namespace K37f67b25465390c8
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,50000000,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,49999928⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K37f67b25465390c8
namespace K82f6ab60e7dc967c
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(121/1280),(-57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,59452764⟩,some ⟨-4,-40546875,59452802⟩,some ⟨-3,-40546875,59452840⟩,some ⟨-2,-40546875,59452878⟩,some ⟨-1,-40546875,59452916⟩,some ⟨0,-40546875,59452955⟩,some ⟨1,-40546875,59452993⟩,some ⟨2,-40546875,59453031⟩,some ⟨3,-40546875,59453069⟩,some ⟨4,-40546875,59453107⟩,some ⟨5,-40546854,50078050⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K82f6ab60e7dc967c
namespace Ke407643378667243
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(31/320),(-15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,59687130⟩,some ⟨-4,-40312500,59687168⟩,some ⟨-3,-40312500,59687206⟩,some ⟨-2,-40312500,59687244⟩,some ⟨-1,-40312500,59687283⟩,some ⟨0,-40312500,59687321⟩,some ⟨1,-40312500,59687359⟩,some ⟨2,-40312500,59687397⟩,some ⟨3,-40312500,59687435⟩,some ⟨4,-40312500,59687473⟩,some ⟨5,-40312488,49921791⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke407643378667243
namespace Kb71bd2f028b90b31
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(123/1280),(-59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,59609008⟩,some ⟨-4,-40390625,59609046⟩,some ⟨-3,-40390625,59609084⟩,some ⟨-2,-40390625,59609122⟩,some ⟨-1,-40390625,59609161⟩,some ⟨0,-40390625,59609199⟩,some ⟨1,-40390625,59609237⟩,some ⟨2,-40390625,59609275⟩,some ⟨3,-40390625,59609313⟩,some ⟨4,-40390625,59609351⟩,some ⟨5,-40390610,50234294⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb71bd2f028b90b31
namespace Ka6cb58138ad967f0
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(31/320),(-15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,59687130⟩,some ⟨-4,-40312500,59687168⟩,some ⟨-3,-40312500,59687206⟩,some ⟨-2,-40312500,59687244⟩,some ⟨-1,-40312500,59687283⟩,some ⟨0,-40312500,59687321⟩,some ⟨1,-40312500,59687359⟩,some ⟨2,-40312500,59687397⟩,some ⟨3,-40312500,59687435⟩,some ⟨4,-40312500,59687473⟩,some ⟨5,-40312488,50312416⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka6cb58138ad967f0
namespace K3d8b8beffb35705f
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(63/640),(-31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,59843374⟩,some ⟨-4,-40156250,59843412⟩,some ⟨-3,-40156250,59843450⟩,some ⟨-2,-40156250,59843488⟩,some ⟨-1,-40156250,59843527⟩,some ⟨0,-40156250,59843565⟩,some ⟨1,-40156250,59843603⟩,some ⟨2,-40156250,59843641⟩,some ⟨3,-40156250,59843679⟩,some ⟨4,-40156250,59843717⟩,some ⟨5,-40156244,50078035⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3d8b8beffb35705f
namespace K58e6f49fbd52c9ef
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(63/640),(-31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,59843374⟩,some ⟨-4,-40156250,59843412⟩,some ⟨-3,-40156250,59843450⟩,some ⟨-2,-40156250,59843488⟩,some ⟨-1,-40156250,59843527⟩,some ⟨0,-40156250,59843565⟩,some ⟨1,-40156250,59843603⟩,some ⟨2,-40156250,59843641⟩,some ⟨3,-40156250,59843679⟩,some ⟨4,-40156250,59843717⟩,some ⟨5,-40156244,50468660⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K58e6f49fbd52c9ef
namespace Kdc7de746664537b8
noncomputable def east : Rail := ⟨0,(103/128)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,some ⟨6,50000059,49999962⟩],[some ⟨-5,50234375,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,50234279⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdc7de746664537b8
namespace K0a639daaa0dce5ea
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,some ⟨6,50000060,49999964⟩],[some ⟨-5,50625000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,50624904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0a639daaa0dce5ea
namespace Kc02d77058833a7b6
noncomputable def east : Rail := ⟨0,(207/256)⟩
noncomputable def north : Rail := ⟨(121/1280),(-57/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,59452764⟩,some ⟨-4,-40546875,59452802⟩,some ⟨-3,-40546875,59452840⟩,some ⟨-2,-40546875,59452878⟩,some ⟨-1,-40546875,59452916⟩,some ⟨0,-40546875,59452955⟩,some ⟨1,-40546875,59452993⟩,some ⟨2,-40546875,59453031⟩,some ⟨3,-40546875,59453069⟩,some ⟨4,-40546875,59453107⟩,some ⟨5,-40546854,49882737⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc02d77058833a7b6
namespace Kabb46ec8b345eae3
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(61/640),(-29/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,59530886⟩,some ⟨-4,-40468750,59530924⟩,some ⟨-3,-40468750,59530962⟩,some ⟨-2,-40468750,59531000⟩,some ⟨-1,-40468750,59531038⟩,some ⟨0,-40468750,59531077⟩,some ⟨1,-40468750,59531115⟩,some ⟨2,-40468750,59531153⟩,some ⟨3,-40468750,59531191⟩,some ⟨4,-40468750,59531229⟩,some ⟨5,-40468732,50156172⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kabb46ec8b345eae3
namespace Kebf5dec3bac41e0d
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(29/320),(-13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,59062154⟩,some ⟨-4,-40937500,59062192⟩,some ⟨-3,-40937500,59062230⟩,some ⟨-2,-40937500,59062268⟩,some ⟨-1,-40937500,59062306⟩,some ⟨0,-40937500,59062345⟩,some ⟨1,-40937500,59062383⟩,some ⟨2,-40937500,59062421⟩,some ⟨3,-40937500,59062459⟩,some ⟨4,-40937500,59062497⟩,some ⟨5,-40937464,49687440⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kebf5dec3bac41e0d
namespace K5d70c023ebf13cd7
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(117/1280),(-53/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,59140276⟩,some ⟨-4,-40859375,59140314⟩,some ⟨-3,-40859375,59140352⟩,some ⟨-2,-40859375,59140390⟩,some ⟨-1,-40859375,59140428⟩,some ⟨0,-40859375,59140467⟩,some ⟨1,-40859375,59140505⟩,some ⟨2,-40859375,59140543⟩,some ⟨3,-40859375,59140581⟩,some ⟨4,-40859375,59140619⟩,some ⟨5,-40859342,49765562⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d70c023ebf13cd7
namespace Ke063703ed0537bc4
noncomputable def east : Rail := ⟨0,(209/256)⟩
noncomputable def north : Rail := ⟨(29/320),(-13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,59062154⟩,some ⟨-4,-40937500,59062192⟩,some ⟨-3,-40937500,59062230⟩,some ⟨-2,-40937500,59062268⟩,some ⟨-1,-40937500,59062306⟩,some ⟨0,-40937500,59062345⟩,some ⟨1,-40937500,59062383⟩,some ⟨2,-40937500,59062421⟩,some ⟨3,-40937500,59062459⟩,some ⟨4,-40937500,59062497⟩,some ⟨5,-40937464,49882752⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke063703ed0537bc4
namespace K4fd6725f2b31531e
noncomputable def east : Rail := ⟨0,(209/256)⟩
noncomputable def north : Rail := ⟨(117/1280),(-53/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,59140276⟩,some ⟨-4,-40859375,59140314⟩,some ⟨-3,-40859375,59140352⟩,some ⟨-2,-40859375,59140390⟩,some ⟨-1,-40859375,59140428⟩,some ⟨0,-40859375,59140467⟩,some ⟨1,-40859375,59140505⟩,some ⟨2,-40859375,59140543⟩,some ⟨3,-40859375,59140581⟩,some ⟨4,-40859375,59140619⟩,some ⟨5,-40859342,49960874⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4fd6725f2b31531e
namespace K36758e987fd03e72
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(59/640),(-27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,59218398⟩,some ⟨-4,-40781250,59218436⟩,some ⟨-3,-40781250,59218474⟩,some ⟨-2,-40781250,59218512⟩,some ⟨-1,-40781250,59218550⟩,some ⟨0,-40781250,59218589⟩,some ⟨1,-40781250,59218627⟩,some ⟨2,-40781250,59218665⟩,some ⟨3,-40781250,59218703⟩,some ⟨4,-40781250,59218741⟩,some ⟨5,-40781220,49843684⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K36758e987fd03e72
namespace K741bc1ee3f9e3f76
noncomputable def east : Rail := ⟨0,(209/256)⟩
noncomputable def north : Rail := ⟨(59/640),(-27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,59218398⟩,some ⟨-4,-40781250,59218436⟩,some ⟨-3,-40781250,59218474⟩,some ⟨-2,-40781250,59218512⟩,some ⟨-1,-40781250,59218550⟩,some ⟨0,-40781250,59218589⟩,some ⟨1,-40781250,59218627⟩,some ⟨2,-40781250,59218665⟩,some ⟨3,-40781250,59218703⟩,some ⟨4,-40781250,59218741⟩,some ⟨5,-40781220,50038996⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K741bc1ee3f9e3f76
namespace K6d6c4624b023f0e3
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(119/1280),(-55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,59296520⟩,some ⟨-4,-40703125,59296558⟩,some ⟨-3,-40703125,59296596⟩,some ⟨-2,-40703125,59296634⟩,some ⟨-1,-40703125,59296672⟩,some ⟨0,-40703125,59296711⟩,some ⟨1,-40703125,59296749⟩,some ⟨2,-40703125,59296787⟩,some ⟨3,-40703125,59296825⟩,some ⟨4,-40703125,59296863⟩,some ⟨5,-40703098,49921806⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6d6c4624b023f0e3
namespace Kcba5f1d8f7dd2ad4
noncomputable def east : Rail := ⟨0,(209/256)⟩
noncomputable def north : Rail := ⟨(119/1280),(-55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,59296520⟩,some ⟨-4,-40703125,59296558⟩,some ⟨-3,-40703125,59296596⟩,some ⟨-2,-40703125,59296634⟩,some ⟨-1,-40703125,59296672⟩,some ⟨0,-40703125,59296711⟩,some ⟨1,-40703125,59296749⟩,some ⟨2,-40703125,59296787⟩,some ⟨3,-40703125,59296825⟩,some ⟨4,-40703125,59296863⟩,some ⟨5,-40703098,50117118⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcba5f1d8f7dd2ad4
namespace Kfa81cf3118c29b99
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,49218708⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfa81cf3118c29b99
namespace K1a8945015ed2b563
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,49374952⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1a8945015ed2b563
namespace K768b882a9e052833
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,49609333⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K768b882a9e052833
namespace K3ed93480009ade99
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(7/80),(-3/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,58749666⟩,some ⟨-4,-41250000,58749704⟩,some ⟨-3,-41250000,58749742⟩,some ⟨-2,-41250000,58749780⟩,some ⟨-1,-41250000,58749818⟩,some ⟨0,-41250000,58749856⟩,some ⟨1,-41250000,58749895⟩,some ⟨2,-41250000,58749933⟩,some ⟨3,-41250000,58749971⟩,some ⟨4,-41249990,58750000⟩,some ⟨5,-41249952,49765577⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3ed93480009ade99
namespace K9fd31cd573f431bb
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(57/640),(-25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,58905910⟩,some ⟨-4,-41093750,58905948⟩,some ⟨-3,-41093750,58905986⟩,some ⟨-2,-41093750,58906024⟩,some ⟨-1,-41093750,58906062⟩,some ⟨0,-41093750,58906100⟩,some ⟨1,-41093750,58906139⟩,some ⟨2,-41093750,58906177⟩,some ⟨3,-41093750,58906215⟩,some ⟨4,-41093746,58906250⟩,some ⟨5,-41093708,49531196⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9fd31cd573f431bb
namespace K989d73d5672e14ac
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(57/640),(-25/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,58905910⟩,some ⟨-4,-41093750,58905948⟩,some ⟨-3,-41093750,58905986⟩,some ⟨-2,-41093750,58906024⟩,some ⟨-1,-41093750,58906062⟩,some ⟨0,-41093750,58906100⟩,some ⟨1,-41093750,58906139⟩,some ⟨2,-41093750,58906177⟩,some ⟨3,-41093750,58906215⟩,some ⟨4,-41093746,58906250⟩,some ⟨5,-41093708,49921821⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K989d73d5672e14ac
namespace K5d352d5b7c2fcdea
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(29/320),(-13/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,59062154⟩,some ⟨-4,-40937500,59062192⟩,some ⟨-3,-40937500,59062230⟩,some ⟨-2,-40937500,59062268⟩,some ⟨-1,-40937500,59062306⟩,some ⟨0,-40937500,59062345⟩,some ⟨1,-40937500,59062383⟩,some ⟨2,-40937500,59062421⟩,some ⟨3,-40937500,59062459⟩,some ⟨4,-40937500,59062497⟩,some ⟨5,-40937464,50078065⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d352d5b7c2fcdea
namespace K6256a29c339695bb
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(119/1280),(-55/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,59296520⟩,some ⟨-4,-40703125,59296558⟩,some ⟨-3,-40703125,59296596⟩,some ⟨-2,-40703125,59296634⟩,some ⟨-1,-40703125,59296672⟩,some ⟨0,-40703125,59296711⟩,some ⟨1,-40703125,59296749⟩,some ⟨2,-40703125,59296787⟩,some ⟨3,-40703125,59296825⟩,some ⟨4,-40703125,59296863⟩,some ⟨5,-40703098,50312431⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6256a29c339695bb
namespace K9bc3f05f8b601937
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,50390553⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9bc3f05f8b601937
namespace K8f1e0070302632c8
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,48437488⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8f1e0070302632c8
namespace Kcae3337eb5e447c9
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999661,50000000⟩,some ⟨-3,-49999699,50000000⟩,some ⟨-2,-49999737,50000000⟩,some ⟨-1,-49999775,50000000⟩,some ⟨0,-49999814,50000000⟩,some ⟨1,-49999852,50000000⟩,some ⟨2,-49999890,50000000⟩,some ⟨3,-49999928,50000000⟩,some ⟨4,-49999966,50000000⟩,some ⟨5,-50000000,49999995⟩,none],[some ⟨-5,48750000,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,48749976⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kcae3337eb5e447c9
namespace Ke7956b74e61e9e61
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,49218738⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke7956b74e61e9e61
namespace K0eb95dff25b890b2
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(13/160),(-5/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,58124690⟩,some ⟨-4,-41875000,58124728⟩,some ⟨-3,-41875000,58124766⟩,some ⟨-2,-41875000,58124804⟩,some ⟨-1,-41875000,58124842⟩,some ⟨0,-41875000,58124880⟩,some ⟨1,-41875000,58124918⟩,some ⟨2,-41875000,58124957⟩,some ⟨3,-41875000,58124995⟩,some ⟨4,-41874966,58125000⟩,some ⟨5,-41874928,49531226⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0eb95dff25b890b2
namespace K9a4c36d24b6cf22f
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062500,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,49062464⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a4c36d24b6cf22f
namespace K68dc1d54d12aa2ac
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(27/320),(-11/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,58437178⟩,some ⟨-4,-41562500,58437216⟩,some ⟨-3,-41562500,58437254⟩,some ⟨-2,-41562500,58437292⟩,some ⟨-1,-41562500,58437330⟩,some ⟨0,-41562500,58437368⟩,some ⟨1,-41562500,58437407⟩,some ⟨2,-41562500,58437445⟩,some ⟨3,-41562500,58437483⟩,some ⟨4,-41562478,58437500⟩,some ⟨5,-41562440,49843714⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K68dc1d54d12aa2ac
namespace K05ada6ddc17ca7b6
noncomputable def east : Rail := ⟨0,(53/64)⟩
noncomputable def north : Rail := ⟨(11/128),(-23/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,50000000,58593422⟩,some ⟨-4,-41406250,58593460⟩,some ⟨-3,-41406250,58593498⟩,some ⟨-2,-41406250,58593536⟩,some ⟨-1,-41406250,58593574⟩,some ⟨0,-41406250,58593612⟩,some ⟨1,-41406250,58593651⟩,some ⟨2,-41406250,58593689⟩,some ⟨3,-41406250,58593727⟩,some ⟨4,-41406234,58593750⟩,some ⟨5,-41406196,49999958⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K05ada6ddc17ca7b6
namespace Kac8b01607eff5f9d
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999668,50000000⟩,some ⟨-3,-49999706,50000000⟩,some ⟨-2,-49999744,50000000⟩,some ⟨-1,-49999783,50000000⟩,some ⟨0,-49999821,50000000⟩,some ⟨1,-49999859,50000000⟩,some ⟨2,-49999897,50000000⟩,some ⟨3,-49999935,50000000⟩,some ⟨4,-49999973,50000000⟩,some ⟨5,-50000000,49999988⟩,none],[some ⟨-5,46875000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,46875000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kac8b01607eff5f9d
namespace K4bab8dbf987449ce
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999666,50000000⟩,some ⟨-3,-49999704,50000000⟩,some ⟨-2,-49999742,50000000⟩,some ⟨-1,-49999780,50000000⟩,some ⟨0,-49999818,50000000⟩,some ⟨1,-49999856,50000000⟩,some ⟨2,-49999895,50000000⟩,some ⟨3,-49999933,50000000⟩,some ⟨4,-49999971,50000000⟩,some ⟨5,-50000000,49999990⟩,none],[some ⟨-5,47500000,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,47500000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4bab8dbf987449ce
namespace K93be7dad08bc6660
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999662,50000000⟩,some ⟨-3,-49999700,50000000⟩,some ⟨-2,-49999738,50000000⟩,some ⟨-1,-49999777,50000000⟩,some ⟨0,-49999815,50000000⟩,some ⟨1,-49999853,50000000⟩,some ⟨2,-49999891,50000000⟩,some ⟨3,-49999929,50000000⟩,some ⟨4,-49999967,50000000⟩,some ⟨5,-50000000,49999994⟩,none],[some ⟨-5,48437500,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,48437500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K93be7dad08bc6660
namespace Kf05392b1b2b35286
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999660,50000000⟩,some ⟨-3,-49999698,50000000⟩,some ⟨-2,-49999736,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999889,50000000⟩,some ⟨3,-49999927,50000000⟩,some ⟨4,-49999965,50000000⟩,some ⟨5,-50000000,49999996⟩,none],[some ⟨-5,49062500,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,49062500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf05392b1b2b35286
namespace Kf12fd93fa3354372
noncomputable def east : Rail := ⟨0,(13/16)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999663,50000000⟩,some ⟨-3,-49999701,50000000⟩,some ⟨-2,-49999740,50000000⟩,some ⟨-1,-49999778,50000000⟩,some ⟨0,-49999816,50000000⟩,some ⟨1,-49999854,50000000⟩,some ⟨2,-49999892,50000000⟩,some ⟨3,-49999930,50000000⟩,some ⟨4,-49999969,50000000⟩,some ⟨5,-50000000,49999992⟩,none],[some ⟨-5,48125000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,48124999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf12fd93fa3354372
namespace Kf0e9f55c3457608a
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,49687499⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf0e9f55c3457608a
namespace K6898d6bbfc6097db
noncomputable def east : Rail := ⟨0,(27/32)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,50000000,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,49999988⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6898d6bbfc6097db
namespace K2977ef1a91b2ff89
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(3/32),(-7/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999644,50000000⟩,some ⟨-3,-49999682,50000000⟩,some ⟨-2,-49999721,50000000⟩,some ⟨-1,-49999759,50000000⟩,some ⟨0,-49999797,50000000⟩,some ⟨1,-49999835,50000000⟩,some ⟨2,-49999873,50000000⟩,some ⟨3,-49999911,50000000⟩,some ⟨4,-49999949,50000000⟩,some ⟨5,-49999988,50000000⟩,none],[some ⟨-5,53125000,59374642⟩,some ⟨-4,-40625000,59374680⟩,some ⟨-3,-40625000,59374718⟩,some ⟨-2,-40625000,59374756⟩,some ⟨-1,-40625000,59374794⟩,some ⟨0,-40625000,59374833⟩,some ⟨1,-40625000,59374871⟩,some ⟨2,-40625000,59374909⟩,some ⟨3,-40625000,59374947⟩,some ⟨4,-40625000,59374985⟩,some ⟨5,-40624976,53124928⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2977ef1a91b2ff89
namespace Ke35126a16cdcaea0
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999642,50000000⟩,some ⟨-3,-49999680,50000000⟩,some ⟨-2,-49999718,50000000⟩,some ⟨-1,-49999756,50000000⟩,some ⟨0,-49999794,50000000⟩,some ⟨1,-49999833,50000000⟩,some ⟨2,-49999871,50000000⟩,some ⟨3,-49999909,50000000⟩,some ⟨4,-49999947,50000000⟩,some ⟨5,-49999985,50000000⟩,some ⟨6,50000072,49999976⟩],[some ⟨-5,53750000,59999618⟩,some ⟨-4,-40000000,59999656⟩,some ⟨-3,-40000000,59999694⟩,some ⟨-2,-40000000,59999732⟩,some ⟨-1,-40000000,59999771⟩,some ⟨0,-40000000,59999809⟩,some ⟨1,-40000000,59999847⟩,some ⟨2,-40000000,59999885⟩,some ⟨3,-40000000,59999923⟩,some ⟨4,-40000000,59999961⟩,some ⟨5,-40000000,53749904⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke35126a16cdcaea0
namespace K1a0c4f9bbc8c7e9b
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(117/1280),(-53/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,59140276⟩,some ⟨-4,-40859375,59140314⟩,some ⟨-3,-40859375,59140352⟩,some ⟨-2,-40859375,59140390⟩,some ⟨-1,-40859375,59140428⟩,some ⟨0,-40859375,59140467⟩,some ⟨1,-40859375,59140505⟩,some ⟨2,-40859375,59140543⟩,some ⟨3,-40859375,59140581⟩,some ⟨4,-40859375,59140619⟩,some ⟨5,-40859342,50156187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1a0c4f9bbc8c7e9b
namespace Kf9338b18f4e8ef29
noncomputable def east : Rail := ⟨0,(105/128)⟩
noncomputable def north : Rail := ⟨(59/640),(-27/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,59218398⟩,some ⟨-4,-40781250,59218436⟩,some ⟨-3,-40781250,59218474⟩,some ⟨-2,-40781250,59218512⟩,some ⟨-1,-40781250,59218550⟩,some ⟨0,-40781250,59218589⟩,some ⟨1,-40781250,59218627⟩,some ⟨2,-40781250,59218665⟩,some ⟨3,-40781250,59218703⟩,some ⟨4,-40781250,59218741⟩,some ⟨5,-40781220,50234309⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf9338b18f4e8ef29
end SqPack.T5.Cell19.CutGn2Corners

namespace SqPack.T5.Cell19.CutGn
namespace Se244a27adffb130a
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(207/256)⟩,⟨(61/640),(-29/32)⟩,⟨(123/1280),(-59/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K85e8680d5301af47.fees,SqPack.T5.Cell19.CutGn2Corners.K361c83de55c7c1a7.fees,SqPack.T5.Cell19.CutGn2Corners.Kd44d68f2ff16d6a0.fees,SqPack.T5.Cell19.CutGn2Corners.K7be564b908a04ff3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K85e8680d5301af47.valid SqPack.T5.Cell19.CutGn2Corners.K361c83de55c7c1a7.valid SqPack.T5.Cell19.CutGn2Corners.Kd44d68f2ff16d6a0.valid SqPack.T5.Cell19.CutGn2Corners.K7be564b908a04ff3.valid
#print axioms valid
end Se244a27adffb130a
namespace Sdce2a8789a2f6018
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(13/16)⟩,⟨(3/32),(-7/8)⟩,⟨(121/1280),(-57/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K9a9ac695a6878e8e.fees,SqPack.T5.Cell19.CutGn2Corners.K30883944ec180e0e.fees,SqPack.T5.Cell19.CutGn2Corners.K37f67b25465390c8.fees,SqPack.T5.Cell19.CutGn2Corners.K82f6ab60e7dc967c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K9a9ac695a6878e8e.valid SqPack.T5.Cell19.CutGn2Corners.K30883944ec180e0e.valid SqPack.T5.Cell19.CutGn2Corners.K37f67b25465390c8.valid SqPack.T5.Cell19.CutGn2Corners.K82f6ab60e7dc967c.valid
#print axioms valid
end Sdce2a8789a2f6018
namespace S2a3e84c81eb20267
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(13/16)⟩,⟨(123/1280),(-59/64)⟩,⟨(31/320),(-15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K361c83de55c7c1a7.fees,SqPack.T5.Cell19.CutGn2Corners.Ke407643378667243.fees,SqPack.T5.Cell19.CutGn2Corners.Kb71bd2f028b90b31.fees,SqPack.T5.Cell19.CutGn2Corners.Ka6cb58138ad967f0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K361c83de55c7c1a7.valid SqPack.T5.Cell19.CutGn2Corners.Ke407643378667243.valid SqPack.T5.Cell19.CutGn2Corners.Kb71bd2f028b90b31.valid SqPack.T5.Cell19.CutGn2Corners.Ka6cb58138ad967f0.valid
#print axioms valid
end S2a3e84c81eb20267
namespace Sed74e070da3118d3
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(13/16)⟩,⟨(31/320),(-15/16)⟩,⟨(63/640),(-31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Ke407643378667243.fees,SqPack.T5.Cell19.CutGn2Corners.K3d8b8beffb35705f.fees,SqPack.T5.Cell19.CutGn2Corners.Ka6cb58138ad967f0.fees,SqPack.T5.Cell19.CutGn2Corners.K58e6f49fbd52c9ef.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Ke407643378667243.valid SqPack.T5.Cell19.CutGn2Corners.K3d8b8beffb35705f.valid SqPack.T5.Cell19.CutGn2Corners.Ka6cb58138ad967f0.valid SqPack.T5.Cell19.CutGn2Corners.K58e6f49fbd52c9ef.valid
#print axioms valid
end Sed74e070da3118d3
namespace S9e05637194dd5508
noncomputable def region : Panel := ⟨⟨0,(103/128)⟩,⟨0,(13/16)⟩,⟨(63/640),(-31/32)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K3d8b8beffb35705f.fees,SqPack.T5.Cell19.CutGn2Corners.Kdc7de746664537b8.fees,SqPack.T5.Cell19.CutGn2Corners.K58e6f49fbd52c9ef.fees,SqPack.T5.Cell19.CutGn2Corners.K0a639daaa0dce5ea.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K3d8b8beffb35705f.valid SqPack.T5.Cell19.CutGn2Corners.Kdc7de746664537b8.valid SqPack.T5.Cell19.CutGn2Corners.K58e6f49fbd52c9ef.valid SqPack.T5.Cell19.CutGn2Corners.K0a639daaa0dce5ea.valid
#print axioms valid
end S9e05637194dd5508
namespace S037e66f12670ee9f
noncomputable def region : Panel := ⟨⟨0,(207/256)⟩,⟨0,(13/16)⟩,⟨(121/1280),(-57/64)⟩,⟨(61/640),(-29/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kc02d77058833a7b6.fees,SqPack.T5.Cell19.CutGn2Corners.Kd44d68f2ff16d6a0.fees,SqPack.T5.Cell19.CutGn2Corners.K82f6ab60e7dc967c.fees,SqPack.T5.Cell19.CutGn2Corners.Kabb46ec8b345eae3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kc02d77058833a7b6.valid SqPack.T5.Cell19.CutGn2Corners.Kd44d68f2ff16d6a0.valid SqPack.T5.Cell19.CutGn2Corners.K82f6ab60e7dc967c.valid SqPack.T5.Cell19.CutGn2Corners.Kabb46ec8b345eae3.valid
#print axioms valid
end S037e66f12670ee9f
namespace Sa743c79e37faa4e1
noncomputable def region : Panel := ⟨⟨0,(207/256)⟩,⟨0,(13/16)⟩,⟨(61/640),(-29/32)⟩,⟨(123/1280),(-59/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kd44d68f2ff16d6a0.fees,SqPack.T5.Cell19.CutGn2Corners.K7be564b908a04ff3.fees,SqPack.T5.Cell19.CutGn2Corners.Kabb46ec8b345eae3.fees,SqPack.T5.Cell19.CutGn2Corners.Kb71bd2f028b90b31.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kd44d68f2ff16d6a0.valid SqPack.T5.Cell19.CutGn2Corners.K7be564b908a04ff3.valid SqPack.T5.Cell19.CutGn2Corners.Kabb46ec8b345eae3.valid SqPack.T5.Cell19.CutGn2Corners.Kb71bd2f028b90b31.valid
#print axioms valid
end Sa743c79e37faa4e1
namespace S3f04f1864e54ed5b
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(209/256)⟩,⟨(29/320),(-13/16)⟩,⟨(117/1280),(-53/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kebf5dec3bac41e0d.fees,SqPack.T5.Cell19.CutGn2Corners.K5d70c023ebf13cd7.fees,SqPack.T5.Cell19.CutGn2Corners.Ke063703ed0537bc4.fees,SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kebf5dec3bac41e0d.valid SqPack.T5.Cell19.CutGn2Corners.K5d70c023ebf13cd7.valid SqPack.T5.Cell19.CutGn2Corners.Ke063703ed0537bc4.valid SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.valid
#print axioms valid
end S3f04f1864e54ed5b
namespace Sea6e9823f8440be6
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(209/256)⟩,⟨(117/1280),(-53/64)⟩,⟨(59/640),(-27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K5d70c023ebf13cd7.fees,SqPack.T5.Cell19.CutGn2Corners.K36758e987fd03e72.fees,SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.fees,SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K5d70c023ebf13cd7.valid SqPack.T5.Cell19.CutGn2Corners.K36758e987fd03e72.valid SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.valid SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.valid
#print axioms valid
end Sea6e9823f8440be6
namespace S29cc224d669fb4ba
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(209/256)⟩,⟨(59/640),(-27/32)⟩,⟨(119/1280),(-55/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K36758e987fd03e72.fees,SqPack.T5.Cell19.CutGn2Corners.K6d6c4624b023f0e3.fees,SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.fees,SqPack.T5.Cell19.CutGn2Corners.Kcba5f1d8f7dd2ad4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K36758e987fd03e72.valid SqPack.T5.Cell19.CutGn2Corners.K6d6c4624b023f0e3.valid SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.valid SqPack.T5.Cell19.CutGn2Corners.Kcba5f1d8f7dd2ad4.valid
#print axioms valid
end S29cc224d669fb4ba
namespace S7176ef2ae23cf2df
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(105/128)⟩,⟨(11/128),(-23/32)⟩,⟨(7/80),(-3/4)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kfa81cf3118c29b99.fees,SqPack.T5.Cell19.CutGn2Corners.K1a8945015ed2b563.fees,SqPack.T5.Cell19.CutGn2Corners.K768b882a9e052833.fees,SqPack.T5.Cell19.CutGn2Corners.K3ed93480009ade99.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kfa81cf3118c29b99.valid SqPack.T5.Cell19.CutGn2Corners.K1a8945015ed2b563.valid SqPack.T5.Cell19.CutGn2Corners.K768b882a9e052833.valid SqPack.T5.Cell19.CutGn2Corners.K3ed93480009ade99.valid
#print axioms valid
end S7176ef2ae23cf2df
namespace Sbdb9492a0b001846
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(105/128)⟩,⟨(7/80),(-3/4)⟩,⟨(57/640),(-25/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K1a8945015ed2b563.fees,SqPack.T5.Cell19.CutGn2Corners.K9fd31cd573f431bb.fees,SqPack.T5.Cell19.CutGn2Corners.K3ed93480009ade99.fees,SqPack.T5.Cell19.CutGn2Corners.K989d73d5672e14ac.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K1a8945015ed2b563.valid SqPack.T5.Cell19.CutGn2Corners.K9fd31cd573f431bb.valid SqPack.T5.Cell19.CutGn2Corners.K3ed93480009ade99.valid SqPack.T5.Cell19.CutGn2Corners.K989d73d5672e14ac.valid
#print axioms valid
end Sbdb9492a0b001846
namespace S5e37f3aebdc2cb5e
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(105/128)⟩,⟨(57/640),(-25/32)⟩,⟨(29/320),(-13/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K9fd31cd573f431bb.fees,SqPack.T5.Cell19.CutGn2Corners.Kebf5dec3bac41e0d.fees,SqPack.T5.Cell19.CutGn2Corners.K989d73d5672e14ac.fees,SqPack.T5.Cell19.CutGn2Corners.K5d352d5b7c2fcdea.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K9fd31cd573f431bb.valid SqPack.T5.Cell19.CutGn2Corners.Kebf5dec3bac41e0d.valid SqPack.T5.Cell19.CutGn2Corners.K989d73d5672e14ac.valid SqPack.T5.Cell19.CutGn2Corners.K5d352d5b7c2fcdea.valid
#print axioms valid
end S5e37f3aebdc2cb5e
namespace S3a70edb045a20dfe
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(105/128)⟩,⟨(119/1280),(-55/64)⟩,⟨(3/32),(-7/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K6d6c4624b023f0e3.fees,SqPack.T5.Cell19.CutGn2Corners.K37f67b25465390c8.fees,SqPack.T5.Cell19.CutGn2Corners.K6256a29c339695bb.fees,SqPack.T5.Cell19.CutGn2Corners.K9bc3f05f8b601937.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K6d6c4624b023f0e3.valid SqPack.T5.Cell19.CutGn2Corners.K37f67b25465390c8.valid SqPack.T5.Cell19.CutGn2Corners.K6256a29c339695bb.valid SqPack.T5.Cell19.CutGn2Corners.K9bc3f05f8b601937.valid
#print axioms valid
end S3a70edb045a20dfe
namespace Sece024f283d93849
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(53/64)⟩,⟨(5/64),(-9/16)⟩,⟨(13/160),(-5/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K8f1e0070302632c8.fees,SqPack.T5.Cell19.CutGn2Corners.Kcae3337eb5e447c9.fees,SqPack.T5.Cell19.CutGn2Corners.Ke7956b74e61e9e61.fees,SqPack.T5.Cell19.CutGn2Corners.K0eb95dff25b890b2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K8f1e0070302632c8.valid SqPack.T5.Cell19.CutGn2Corners.Kcae3337eb5e447c9.valid SqPack.T5.Cell19.CutGn2Corners.Ke7956b74e61e9e61.valid SqPack.T5.Cell19.CutGn2Corners.K0eb95dff25b890b2.valid
#print axioms valid
end Sece024f283d93849
namespace Sd344821013f7fe41
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(53/64)⟩,⟨(13/160),(-5/8)⟩,⟨(27/320),(-11/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kcae3337eb5e447c9.fees,SqPack.T5.Cell19.CutGn2Corners.K9a4c36d24b6cf22f.fees,SqPack.T5.Cell19.CutGn2Corners.K0eb95dff25b890b2.fees,SqPack.T5.Cell19.CutGn2Corners.K68dc1d54d12aa2ac.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kcae3337eb5e447c9.valid SqPack.T5.Cell19.CutGn2Corners.K9a4c36d24b6cf22f.valid SqPack.T5.Cell19.CutGn2Corners.K0eb95dff25b890b2.valid SqPack.T5.Cell19.CutGn2Corners.K68dc1d54d12aa2ac.valid
#print axioms valid
end Sd344821013f7fe41
namespace S07cae65cff0db9f1
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(53/64)⟩,⟨(27/320),(-11/16)⟩,⟨(11/128),(-23/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K9a4c36d24b6cf22f.fees,SqPack.T5.Cell19.CutGn2Corners.Kfa81cf3118c29b99.fees,SqPack.T5.Cell19.CutGn2Corners.K68dc1d54d12aa2ac.fees,SqPack.T5.Cell19.CutGn2Corners.K05ada6ddc17ca7b6.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K9a4c36d24b6cf22f.valid SqPack.T5.Cell19.CutGn2Corners.Kfa81cf3118c29b99.valid SqPack.T5.Cell19.CutGn2Corners.K68dc1d54d12aa2ac.valid SqPack.T5.Cell19.CutGn2Corners.K05ada6ddc17ca7b6.valid
#print axioms valid
end S07cae65cff0db9f1
namespace S4c25621d28141e4f
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(27/32)⟩,⟨(1/16),(-1/4)⟩,⟨(11/160),(-3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kac8b01607eff5f9d.fees,SqPack.T5.Cell19.CutGn2Corners.K4bab8dbf987449ce.fees,SqPack.T5.Cell19.CutGn2Corners.K93be7dad08bc6660.fees,SqPack.T5.Cell19.CutGn2Corners.Kf05392b1b2b35286.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kac8b01607eff5f9d.valid SqPack.T5.Cell19.CutGn2Corners.K4bab8dbf987449ce.valid SqPack.T5.Cell19.CutGn2Corners.K93be7dad08bc6660.valid SqPack.T5.Cell19.CutGn2Corners.Kf05392b1b2b35286.valid
#print axioms valid
end S4c25621d28141e4f
namespace Sd7084d1b5a587044
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(27/32)⟩,⟨(11/160),(-3/8)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K4bab8dbf987449ce.fees,SqPack.T5.Cell19.CutGn2Corners.Kf12fd93fa3354372.fees,SqPack.T5.Cell19.CutGn2Corners.Kf05392b1b2b35286.fees,SqPack.T5.Cell19.CutGn2Corners.Kf0e9f55c3457608a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K4bab8dbf987449ce.valid SqPack.T5.Cell19.CutGn2Corners.Kf12fd93fa3354372.valid SqPack.T5.Cell19.CutGn2Corners.Kf05392b1b2b35286.valid SqPack.T5.Cell19.CutGn2Corners.Kf0e9f55c3457608a.valid
#print axioms valid
end Sd7084d1b5a587044
namespace S9529ccb51f1d99f8
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(27/32)⟩,⟨(3/40),(-1/2)⟩,⟨(5/64),(-9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Kf12fd93fa3354372.fees,SqPack.T5.Cell19.CutGn2Corners.K8f1e0070302632c8.fees,SqPack.T5.Cell19.CutGn2Corners.Kf0e9f55c3457608a.fees,SqPack.T5.Cell19.CutGn2Corners.K6898d6bbfc6097db.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Kf12fd93fa3354372.valid SqPack.T5.Cell19.CutGn2Corners.K8f1e0070302632c8.valid SqPack.T5.Cell19.CutGn2Corners.Kf0e9f55c3457608a.valid SqPack.T5.Cell19.CutGn2Corners.K6898d6bbfc6097db.valid
#print axioms valid
end S9529ccb51f1d99f8
namespace S86d5c53ce33be1c8
noncomputable def region : Panel := ⟨⟨0,(13/16)⟩,⟨0,(7/8)⟩,⟨(3/32),(-7/8)⟩,⟨(1/10),(-1/1)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K37f67b25465390c8.fees,SqPack.T5.Cell19.CutGn2Corners.K0a639daaa0dce5ea.fees,SqPack.T5.Cell19.CutGn2Corners.K2977ef1a91b2ff89.fees,SqPack.T5.Cell19.CutGn2Corners.Ke35126a16cdcaea0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K37f67b25465390c8.valid SqPack.T5.Cell19.CutGn2Corners.K0a639daaa0dce5ea.valid SqPack.T5.Cell19.CutGn2Corners.K2977ef1a91b2ff89.valid SqPack.T5.Cell19.CutGn2Corners.Ke35126a16cdcaea0.valid
#print axioms valid
end S86d5c53ce33be1c8
namespace S8eb68c5027bcc732
noncomputable def region : Panel := ⟨⟨0,(209/256)⟩,⟨0,(105/128)⟩,⟨(29/320),(-13/16)⟩,⟨(117/1280),(-53/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.Ke063703ed0537bc4.fees,SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.fees,SqPack.T5.Cell19.CutGn2Corners.K5d352d5b7c2fcdea.fees,SqPack.T5.Cell19.CutGn2Corners.K1a0c4f9bbc8c7e9b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.Ke063703ed0537bc4.valid SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.valid SqPack.T5.Cell19.CutGn2Corners.K5d352d5b7c2fcdea.valid SqPack.T5.Cell19.CutGn2Corners.K1a0c4f9bbc8c7e9b.valid
#print axioms valid
end S8eb68c5027bcc732
namespace Se6a72cd2b49989a8
noncomputable def region : Panel := ⟨⟨0,(209/256)⟩,⟨0,(105/128)⟩,⟨(117/1280),(-53/64)⟩,⟨(59/640),(-27/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.fees,SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.fees,SqPack.T5.Cell19.CutGn2Corners.K1a0c4f9bbc8c7e9b.fees,SqPack.T5.Cell19.CutGn2Corners.Kf9338b18f4e8ef29.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K4fd6725f2b31531e.valid SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.valid SqPack.T5.Cell19.CutGn2Corners.K1a0c4f9bbc8c7e9b.valid SqPack.T5.Cell19.CutGn2Corners.Kf9338b18f4e8ef29.valid
#print axioms valid
end Se6a72cd2b49989a8
namespace Sd12ad282d74a3c27
noncomputable def region : Panel := ⟨⟨0,(209/256)⟩,⟨0,(105/128)⟩,⟨(59/640),(-27/32)⟩,⟨(119/1280),(-55/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.fees,SqPack.T5.Cell19.CutGn2Corners.Kcba5f1d8f7dd2ad4.fees,SqPack.T5.Cell19.CutGn2Corners.Kf9338b18f4e8ef29.fees,SqPack.T5.Cell19.CutGn2Corners.K6256a29c339695bb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn2Corners.K741bc1ee3f9e3f76.valid SqPack.T5.Cell19.CutGn2Corners.Kcba5f1d8f7dd2ad4.valid SqPack.T5.Cell19.CutGn2Corners.Kf9338b18f4e8ef29.valid SqPack.T5.Cell19.CutGn2Corners.K6256a29c339695bb.valid
#print axioms valid
end Sd12ad282d74a3c27
end SqPack.T5.Cell19.CutGn
