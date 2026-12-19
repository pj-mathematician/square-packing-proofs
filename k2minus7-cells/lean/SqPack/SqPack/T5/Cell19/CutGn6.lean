import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn6Corners
namespace Kb79fd24d5e206320
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb79fd24d5e206320
namespace Kf68ada1e3d761d53
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kf68ada1e3d761d53
namespace K95e0738452719bbe
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,50781250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K95e0738452719bbe
namespace K3c8ad297ebbcd493
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(23/320),(-7/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999767,50000000⟩,some ⟨0,-49999805,50000000⟩,some ⟨1,-49999843,50000000⟩,some ⟨2,-49999881,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999996,50000000⟩,none],[some ⟨-5,50937500,57187225⟩,some ⟨-4,-42812500,57187263⟩,some ⟨-3,-42812500,57187302⟩,some ⟨-2,-42812500,57187340⟩,some ⟨-1,-42812500,57187378⟩,some ⟨0,-42812500,57187416⟩,some ⟨1,-42812500,57187454⟩,some ⟨2,-42812500,57187492⟩,some ⟨3,-42812469,57187500⟩,some ⟨4,-42812430,57187500⟩,some ⟨5,-42812392,50937500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3c8ad297ebbcd493
namespace Ka4abd1e9c274318a
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,50468749⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka4abd1e9c274318a
namespace Kfc6b26f37fcddd51
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(3/40),(-1/2)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999651,50000000⟩,some ⟨-3,-49999690,50000000⟩,some ⟨-2,-49999728,50000000⟩,some ⟨-1,-49999766,50000000⟩,some ⟨0,-49999804,50000000⟩,some ⟨1,-49999842,50000000⟩,some ⟨2,-49999880,50000000⟩,some ⟨3,-49999918,50000000⟩,some ⟨4,-49999957,50000000⟩,some ⟨5,-49999995,50000000⟩,none],[some ⟨-5,51250000,57499713⟩,some ⟨-4,-42500000,57499752⟩,some ⟨-3,-42500000,57499790⟩,some ⟨-2,-42500000,57499828⟩,some ⟨-1,-42500000,57499866⟩,some ⟨0,-42500000,57499904⟩,some ⟨1,-42500000,57499942⟩,some ⟨2,-42500000,57499980⟩,some ⟨3,-42499980,57500000⟩,some ⟨4,-42499942,57500000⟩,some ⟨5,-42499904,51249999⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfc6b26f37fcddd51
namespace K091b4a8bc785b441
noncomputable def east : Rail := ⟨0,(55/64)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999653,50000000⟩,some ⟨-3,-49999691,50000000⟩,some ⟨-2,-49999729,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999844,50000000⟩,some ⟨2,-49999882,50000000⟩,some ⟨3,-49999920,50000000⟩,some ⟨4,-49999958,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50781250,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,50781238⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K091b4a8bc785b441
namespace K5d45a4128c450db4
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(5/64),(-9/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999650,50000000⟩,some ⟨-3,-49999688,50000000⟩,some ⟨-2,-49999727,50000000⟩,some ⟨-1,-49999765,50000000⟩,some ⟨0,-49999803,50000000⟩,some ⟨1,-49999841,50000000⟩,some ⟨2,-49999879,50000000⟩,some ⟨3,-49999917,50000000⟩,some ⟨4,-49999955,50000000⟩,some ⟨5,-49999994,50000000⟩,none],[some ⟨-5,51562500,57812201⟩,some ⟨-4,-42187500,57812240⟩,some ⟨-3,-42187500,57812278⟩,some ⟨-2,-42187500,57812316⟩,some ⟨-1,-42187500,57812354⟩,some ⟨0,-42187500,57812392⟩,some ⟨1,-42187500,57812430⟩,some ⟨2,-42187500,57812469⟩,some ⟨3,-42187492,57812500⟩,some ⟨4,-42187454,57812500⟩,some ⟨5,-42187416,51562488⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d45a4128c450db4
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
namespace Ka1f0a6cd14c8a157
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(43/640),(-11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56718493⟩,some ⟨-4,-43281250,56718531⟩,some ⟨-3,-43281250,56718569⟩,some ⟨-2,-43281250,56718608⟩,some ⟨-1,-43281250,56718646⟩,some ⟨0,-43281250,56718684⟩,some ⟨1,-43281250,56718722⟩,some ⟨2,-43281239,56718750⟩,some ⟨3,-43281201,56718750⟩,some ⟨4,-43281162,56718750⟩,some ⟨5,-43281124,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka1f0a6cd14c8a157
namespace K49a738acb6985aa3
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(87/1280),(-23/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,56796615⟩,some ⟨-4,-43203125,56796653⟩,some ⟨-3,-43203125,56796692⟩,some ⟨-2,-43203125,56796730⟩,some ⟨-1,-43203125,56796768⟩,some ⟨0,-43203125,56796806⟩,some ⟨1,-43203125,56796844⟩,some ⟨2,-43203117,56796875⟩,some ⟨3,-43203079,56796875⟩,some ⟨4,-43203040,56796875⟩,some ⟨5,-43203002,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K49a738acb6985aa3
namespace Kdeeeb22f09d71ba7
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdeeeb22f09d71ba7
namespace K7eeb0d68f7154312
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7eeb0d68f7154312
namespace K520280ae721eafa1
noncomputable def east : Rail := ⟨0,(221/256)⟩
noncomputable def north : Rail := ⟨(89/1280),(-25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,56952859⟩,some ⟨-4,-43046875,56952897⟩,some ⟨-3,-43046875,56952936⟩,some ⟨-2,-43046875,56952974⟩,some ⟨-1,-43046875,56953012⟩,some ⟨0,-43046875,56953050⟩,some ⟨1,-43046875,56953088⟩,some ⟨2,-43046873,56953125⟩,some ⟨3,-43046835,56953125⟩,some ⟨4,-43046796,56953125⟩,some ⟨5,-43046758,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K520280ae721eafa1
namespace K53c17be263a8aa34
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(89/1280),(-25/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,56952859⟩,some ⟨-4,-43046875,56952897⟩,some ⟨-3,-43046875,56952936⟩,some ⟨-2,-43046875,56952974⟩,some ⟨-1,-43046875,56953012⟩,some ⟨0,-43046875,56953050⟩,some ⟨1,-43046875,56953088⟩,some ⟨2,-43046873,56953125⟩,some ⟨3,-43046835,56953125⟩,some ⟨4,-43046796,56953125⟩,some ⟨5,-43046758,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K53c17be263a8aa34
namespace K4c55f5979ed9537b
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(81/1280),(-17/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,56327883⟩,some ⟨-4,-43671875,56327921⟩,some ⟨-3,-43671875,56327959⟩,some ⟨-2,-43671875,56327998⟩,some ⟨-1,-43671875,56328036⟩,some ⟨0,-43671875,56328074⟩,some ⟨1,-43671875,56328112⟩,some ⟨2,-43671849,56328125⟩,some ⟨3,-43671811,56328125⟩,some ⟨4,-43671773,56328125⟩,some ⟨5,-43671734,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4c55f5979ed9537b
namespace Ke8123f8712fa8df9
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(41/640),(-9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,56406005⟩,some ⟨-4,-43593750,56406043⟩,some ⟨-3,-43593750,56406081⟩,some ⟨-2,-43593750,56406120⟩,some ⟨-1,-43593750,56406158⟩,some ⟨0,-43593750,56406196⟩,some ⟨1,-43593750,56406234⟩,some ⟨2,-43593727,56406250⟩,some ⟨3,-43593689,56406250⟩,some ⟨4,-43593651,56406250⟩,some ⟨5,-43593612,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke8123f8712fa8df9
namespace K0bcc837117a23ad8
noncomputable def east : Rail := ⟨0,(223/256)⟩
noncomputable def north : Rail := ⟨(81/1280),(-17/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,56327883⟩,some ⟨-4,-43671875,56327921⟩,some ⟨-3,-43671875,56327959⟩,some ⟨-2,-43671875,56327998⟩,some ⟨-1,-43671875,56328036⟩,some ⟨0,-43671875,56328074⟩,some ⟨1,-43671875,56328112⟩,some ⟨2,-43671849,56328125⟩,some ⟨3,-43671811,56328125⟩,some ⟨4,-43671773,56328125⟩,some ⟨5,-43671734,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0bcc837117a23ad8
namespace K6c3c2083888cc1a5
noncomputable def east : Rail := ⟨0,(223/256)⟩
noncomputable def north : Rail := ⟨(41/640),(-9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,56406005⟩,some ⟨-4,-43593750,56406043⟩,some ⟨-3,-43593750,56406081⟩,some ⟨-2,-43593750,56406120⟩,some ⟨-1,-43593750,56406158⟩,some ⟨0,-43593750,56406196⟩,some ⟨1,-43593750,56406234⟩,some ⟨2,-43593727,56406250⟩,some ⟨3,-43593689,56406250⟩,some ⟨4,-43593651,56406250⟩,some ⟨5,-43593612,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6c3c2083888cc1a5
namespace Kb41860c4ba5c889e
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(83/1280),(-19/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,56484127⟩,some ⟨-4,-43515625,56484165⟩,some ⟨-3,-43515625,56484203⟩,some ⟨-2,-43515625,56484242⟩,some ⟨-1,-43515625,56484280⟩,some ⟨0,-43515625,56484318⟩,some ⟨1,-43515625,56484356⟩,some ⟨2,-43515605,56484375⟩,some ⟨3,-43515567,56484375⟩,some ⟨4,-43515529,56484375⟩,some ⟨5,-43515490,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb41860c4ba5c889e
namespace K693f27ec710b6cbe
noncomputable def east : Rail := ⟨0,(223/256)⟩
noncomputable def north : Rail := ⟨(83/1280),(-19/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,56484127⟩,some ⟨-4,-43515625,56484165⟩,some ⟨-3,-43515625,56484203⟩,some ⟨-2,-43515625,56484242⟩,some ⟨-1,-43515625,56484280⟩,some ⟨0,-43515625,56484318⟩,some ⟨1,-43515625,56484356⟩,some ⟨2,-43515605,56484375⟩,some ⟨3,-43515567,56484375⟩,some ⟨4,-43515529,56484375⟩,some ⟨5,-43515490,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K693f27ec710b6cbe
namespace K7689013911b8929c
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(167/2560),(-39/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,56523188⟩,some ⟨-4,-43476562,56523226⟩,some ⟨-3,-43476562,56523264⟩,some ⟨-2,-43476562,56523303⟩,some ⟨-1,-43476562,56523341⟩,some ⟨0,-43476562,56523379⟩,some ⟨1,-43476562,56523417⟩,some ⟨2,-43476544,56523437⟩,some ⟨3,-43476506,56523437⟩,some ⟨4,-43476468,56523437⟩,some ⟨5,-43476429,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7689013911b8929c
namespace Kc5515b83c3199425
noncomputable def east : Rail := ⟨0,(223/256)⟩
noncomputable def north : Rail := ⟨(167/2560),(-39/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56523188⟩,some ⟨-4,-43476562,56523226⟩,some ⟨-3,-43476562,56523264⟩,some ⟨-2,-43476562,56523303⟩,some ⟨-1,-43476562,56523341⟩,some ⟨0,-43476562,56523379⟩,some ⟨1,-43476562,56523417⟩,some ⟨2,-43476544,56523437⟩,some ⟨3,-43476506,56523437⟩,some ⟨4,-43476468,56523437⟩,some ⟨5,-43476429,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc5515b83c3199425
namespace K27eac38da65140b9
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K27eac38da65140b9
namespace Ke7f347d3edd1f554
noncomputable def east : Rail := ⟨0,(223/256)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117188,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke7f347d3edd1f554
namespace K717dc17f23f1721e
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K717dc17f23f1721e
namespace Ke228e81d8230030e
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(1/16),(-1/4)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,50000000⟩,none],[some ⟨-5,50000000,56249761⟩,some ⟨-4,-43750000,56249799⟩,some ⟨-3,-43750000,56249837⟩,some ⟨-2,-43750000,56249876⟩,some ⟨-1,-43750000,56249914⟩,some ⟨0,-43750000,56249952⟩,some ⟨1,-43750000,56249990⟩,some ⟨2,-43749971,56250000⟩,some ⟨3,-43749933,56250000⟩,some ⟨4,-43749895,56250000⟩,some ⟨5,-43749856,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke228e81d8230030e
namespace K6239553edf599270
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(81/1280),(-17/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56327883⟩,some ⟨-4,-43671875,56327921⟩,some ⟨-3,-43671875,56327959⟩,some ⟨-2,-43671875,56327998⟩,some ⟨-1,-43671875,56328036⟩,some ⟨0,-43671875,56328074⟩,some ⟨1,-43671875,56328112⟩,some ⟨2,-43671849,56328125⟩,some ⟨3,-43671811,56328125⟩,some ⟨4,-43671773,56328125⟩,some ⟨5,-43671734,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6239553edf599270
namespace Kb97e0a8a4c7751b4
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(21/320),(-5/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312500,56562249⟩,some ⟨-4,-43437500,56562287⟩,some ⟨-3,-43437500,56562325⟩,some ⟨-2,-43437500,56562364⟩,some ⟨-1,-43437500,56562402⟩,some ⟨0,-43437500,56562440⟩,some ⟨1,-43437500,56562478⟩,some ⟨2,-43437483,56562500⟩,some ⟨3,-43437445,56562500⟩,some ⟨4,-43437407,56562500⟩,some ⟨5,-43437368,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb97e0a8a4c7751b4
namespace K423d2a82f18d17bb
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(43/640),(-11/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50468750,56718493⟩,some ⟨-4,-43281250,56718531⟩,some ⟨-3,-43281250,56718569⟩,some ⟨-2,-43281250,56718608⟩,some ⟨-1,-43281250,56718646⟩,some ⟨0,-43281250,56718684⟩,some ⟨1,-43281250,56718722⟩,some ⟨2,-43281239,56718750⟩,some ⟨3,-43281201,56718750⟩,some ⟨4,-43281162,56718750⟩,some ⟨5,-43281124,50468750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K423d2a82f18d17bb
namespace K7d87f5f837e9816c
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(11/160),(-3/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999654,50000000⟩,some ⟨-3,-49999692,50000000⟩,some ⟨-2,-49999730,50000000⟩,some ⟨-1,-49999768,50000000⟩,some ⟨0,-49999806,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999883,50000000⟩,some ⟨3,-49999921,50000000⟩,some ⟨4,-49999959,50000000⟩,some ⟨5,-49999997,50000000⟩,none],[some ⟨-5,50625000,56874737⟩,some ⟨-4,-43125000,56874775⟩,some ⟨-3,-43125000,56874814⟩,some ⟨-2,-43125000,56874852⟩,some ⟨-1,-43125000,56874890⟩,some ⟨0,-43125000,56874928⟩,some ⟨1,-43125000,56874966⟩,some ⟨2,-43124995,56875000⟩,some ⟨3,-43124957,56875000⟩,some ⟨4,-43124918,56875000⟩,some ⟨5,-43124880,50625000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7d87f5f837e9816c
namespace K7ee8074136e69f50
noncomputable def east : Rail := ⟨0,(111/128)⟩
noncomputable def north : Rail := ⟨(9/128),(-13/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390625,57030981⟩,some ⟨-4,-42968750,57031019⟩,some ⟨-3,-42968750,57031058⟩,some ⟨-2,-42968750,57031096⟩,some ⟨-1,-42968750,57031134⟩,some ⟨0,-42968750,57031172⟩,some ⟨1,-42968750,57031210⟩,some ⟨2,-42968750,57031248⟩,some ⟨3,-42968713,57031250⟩,some ⟨4,-42968674,57031250⟩,some ⟨5,-42968636,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7ee8074136e69f50
namespace Ka49ff32c12b03360
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(41/640),(-9/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156250,56406005⟩,some ⟨-4,-43593750,56406043⟩,some ⟨-3,-43593750,56406081⟩,some ⟨-2,-43593750,56406120⟩,some ⟨-1,-43593750,56406158⟩,some ⟨0,-43593750,56406196⟩,some ⟨1,-43593750,56406234⟩,some ⟨2,-43593727,56406250⟩,some ⟨3,-43593689,56406250⟩,some ⟨4,-43593651,56406250⟩,some ⟨5,-43593612,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka49ff32c12b03360
namespace Kc41081b7f5967670
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(83/1280),(-19/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234375,56484127⟩,some ⟨-4,-43515625,56484165⟩,some ⟨-3,-43515625,56484203⟩,some ⟨-2,-43515625,56484242⟩,some ⟨-1,-43515625,56484280⟩,some ⟨0,-43515625,56484318⟩,some ⟨1,-43515625,56484356⟩,some ⟨2,-43515605,56484375⟩,some ⟨3,-43515567,56484375⟩,some ⟨4,-43515529,56484375⟩,some ⟨5,-43515490,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc41081b7f5967670
namespace K019d7f2511201327
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(157/2560),(-29/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,56132578⟩,some ⟨-4,-43867187,56132616⟩,some ⟨-3,-43867187,56132654⟩,some ⟨-2,-43867187,56132692⟩,some ⟨-1,-43867187,56132731⟩,some ⟨0,-43867187,56132769⟩,some ⟨1,-43867187,56132807⟩,some ⟨2,-43867154,56132812⟩,some ⟨3,-43867116,56132812⟩,some ⟨4,-43867078,56132812⟩,some ⟨5,-43867039,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K019d7f2511201327
namespace K20229b1f1fef1a3e
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(79/1280),(-15/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,56171639⟩,some ⟨-4,-43828125,56171677⟩,some ⟨-3,-43828125,56171715⟩,some ⟨-2,-43828125,56171754⟩,some ⟨-1,-43828125,56171792⟩,some ⟨0,-43828125,56171830⟩,some ⟨1,-43828125,56171868⟩,some ⟨2,-43828093,56171875⟩,some ⟨3,-43828055,56171875⟩,some ⟨4,-43828017,56171875⟩,some ⟨5,-43827978,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K20229b1f1fef1a3e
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
namespace Ke0a97085526a53b6
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49687500,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,49687500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ke0a97085526a53b6
namespace K8ff98c8c090e2205
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(77/1280),(-13/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,56015395⟩,some ⟨-4,-43984375,56015433⟩,some ⟨-3,-43984375,56015471⟩,some ⟨-2,-43984375,56015509⟩,some ⟨-1,-43984375,56015548⟩,some ⟨0,-43984375,56015586⟩,some ⟨1,-43984375,56015624⟩,some ⟨2,-43984337,56015625⟩,some ⟨3,-43984299,56015625⟩,some ⟨4,-43984261,56015625⟩,some ⟨5,-43984223,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8ff98c8c090e2205
namespace K203334f13a80bf97
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882813,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K203334f13a80bf97
namespace Ka597263635341040
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(77/1280),(-13/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49960938,56015395⟩,some ⟨-4,-43984375,56015433⟩,some ⟨-3,-43984375,56015471⟩,some ⟨-2,-43984375,56015509⟩,some ⟨-1,-43984375,56015548⟩,some ⟨0,-43984375,56015586⟩,some ⟨1,-43984375,56015624⟩,some ⟨2,-43984337,56015625⟩,some ⟨3,-43984299,56015625⟩,some ⟨4,-43984261,56015625⟩,some ⟨5,-43984223,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka597263635341040
namespace Ka4c2f23d902e73ce
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(39/640),(-7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843750,56093517⟩,some ⟨-4,-43906250,56093555⟩,some ⟨-3,-43906250,56093593⟩,some ⟨-2,-43906250,56093631⟩,some ⟨-1,-43906250,56093670⟩,some ⟨0,-43906250,56093708⟩,some ⟨1,-43906250,56093746⟩,some ⟨2,-43906215,56093750⟩,some ⟨3,-43906177,56093750⟩,some ⟨4,-43906139,56093750⟩,some ⟨5,-43906100,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka4c2f23d902e73ce
namespace Kc1fcdca5b530a9c2
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(39/640),(-7/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039063,56093517⟩,some ⟨-4,-43906250,56093555⟩,some ⟨-3,-43906250,56093593⟩,some ⟨-2,-43906250,56093631⟩,some ⟨-1,-43906250,56093670⟩,some ⟨0,-43906250,56093708⟩,some ⟨1,-43906250,56093746⟩,some ⟨2,-43906215,56093750⟩,some ⟨3,-43906177,56093750⟩,some ⟨4,-43906139,56093750⟩,some ⟨5,-43906100,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc1fcdca5b530a9c2
namespace Kd9f72d0fa07ad5b7
noncomputable def east : Rail := ⟨0,(225/256)⟩
noncomputable def north : Rail := ⟨(157/2560),(-29/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,56132578⟩,some ⟨-4,-43867187,56132616⟩,some ⟨-3,-43867187,56132654⟩,some ⟨-2,-43867187,56132692⟩,some ⟨-1,-43867187,56132731⟩,some ⟨0,-43867187,56132769⟩,some ⟨1,-43867187,56132807⟩,some ⟨2,-43867154,56132812⟩,some ⟨3,-43867116,56132812⟩,some ⟨4,-43867078,56132812⟩,some ⟨5,-43867039,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd9f72d0fa07ad5b7
namespace K9a68ad3e5e8d443b
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999774,50000000⟩,some ⟨0,-49999812,50000000⟩,some ⟨1,-49999850,50000000⟩,some ⟨2,-49999888,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49218750,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,49218750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a68ad3e5e8d443b
namespace K26579075ec275cf8
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999659,50000000⟩,some ⟨-3,-49999697,50000000⟩,some ⟨-2,-49999735,50000000⟩,some ⟨-1,-49999773,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999926,50000000⟩,some ⟨4,-49999964,50000000⟩,some ⟨5,-50000000,49999997⟩,none],[some ⟨-5,49375000,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,49375000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K26579075ec275cf8
namespace Kd4218b0b9bc2e4c1
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(7/128),(-3/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49609375,55468541⟩,some ⟨-4,-44531250,55468579⟩,some ⟨-3,-44531250,55468617⟩,some ⟨-2,-44531250,55468655⟩,some ⟨-1,-44531250,55468693⟩,some ⟨0,-44531250,55468732⟩,some ⟨1,-44531229,55468750⟩,some ⟨2,-44531191,55468750⟩,some ⟨3,-44531153,55468750⟩,some ⟨4,-44531115,55468750⟩,some ⟨5,-44531077,49609375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd4218b0b9bc2e4c1
namespace K3275bc021a3779e3
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(9/160),(-1/8)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49765625,55624785⟩,some ⟨-4,-44375000,55624823⟩,some ⟨-3,-44375000,55624861⟩,some ⟨-2,-44375000,55624899⟩,some ⟨-1,-44375000,55624938⟩,some ⟨0,-44375000,55624976⟩,some ⟨1,-44374985,55625000⟩,some ⟨2,-44374947,55625000⟩,some ⟨3,-44374909,55625000⟩,some ⟨4,-44374871,55625000⟩,some ⟨5,-44374833,49765625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K3275bc021a3779e3
namespace K41184cefa22d5eba
noncomputable def east : Rail := ⟨0,(7/8)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999658,50000000⟩,some ⟨-3,-49999696,50000000⟩,some ⟨-2,-49999734,50000000⟩,some ⟨-1,-49999772,50000000⟩,some ⟨0,-49999811,50000000⟩,some ⟨1,-49999849,50000000⟩,some ⟨2,-49999887,50000000⟩,some ⟨3,-49999925,50000000⟩,some ⟨4,-49999963,50000000⟩,some ⟨5,-50000000,49999998⟩,none],[some ⟨-5,49531250,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,49531250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K41184cefa22d5eba
namespace Kd67fc9c63ded00f0
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(37/640),(-5/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921875,55781029⟩,some ⟨-4,-44218750,55781067⟩,some ⟨-3,-44218750,55781105⟩,some ⟨-2,-44218750,55781143⟩,some ⟨-1,-44218750,55781182⟩,some ⟨0,-44218750,55781220⟩,some ⟨1,-44218741,55781250⟩,some ⟨2,-44218703,55781250⟩,some ⟨3,-44218665,55781250⟩,some ⟨4,-44218627,55781250⟩,some ⟨5,-44218589,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd67fc9c63ded00f0
namespace Kb1d4337741c2636e
noncomputable def east : Rail := ⟨0,(113/128)⟩
noncomputable def north : Rail := ⟨(19/320),(-3/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078125,55937273⟩,some ⟨-4,-44062500,55937311⟩,some ⟨-3,-44062500,55937349⟩,some ⟨-2,-44062500,55937387⟩,some ⟨-1,-44062500,55937426⟩,some ⟨0,-44062500,55937464⟩,some ⟨1,-44062497,55937500⟩,some ⟨2,-44062459,55937500⟩,some ⟨3,-44062421,55937500⟩,some ⟨4,-44062383,55937500⟩,some ⟨5,-44062345,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb1d4337741c2636e
end SqPack.T5.Cell19.CutGn6Corners

namespace SqPack.T5.Cell19.CutGn
namespace S599fc9337cb05198
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(7/8)⟩,⟨(9/128),(-13/32)⟩,⟨(23/320),(-7/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Kb79fd24d5e206320.fees,SqPack.T5.Cell19.CutGn6Corners.Kf68ada1e3d761d53.fees,SqPack.T5.Cell19.CutGn6Corners.K95e0738452719bbe.fees,SqPack.T5.Cell19.CutGn6Corners.K3c8ad297ebbcd493.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Kb79fd24d5e206320.valid SqPack.T5.Cell19.CutGn6Corners.Kf68ada1e3d761d53.valid SqPack.T5.Cell19.CutGn6Corners.K95e0738452719bbe.valid SqPack.T5.Cell19.CutGn6Corners.K3c8ad297ebbcd493.valid
#print axioms valid
end S599fc9337cb05198
namespace Sd876c7d3eb42654f
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(7/8)⟩,⟨(23/320),(-7/16)⟩,⟨(3/40),(-1/2)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Kf68ada1e3d761d53.fees,SqPack.T5.Cell19.CutGn6Corners.Ka4abd1e9c274318a.fees,SqPack.T5.Cell19.CutGn6Corners.K3c8ad297ebbcd493.fees,SqPack.T5.Cell19.CutGn6Corners.Kfc6b26f37fcddd51.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Kf68ada1e3d761d53.valid SqPack.T5.Cell19.CutGn6Corners.Ka4abd1e9c274318a.valid SqPack.T5.Cell19.CutGn6Corners.K3c8ad297ebbcd493.valid SqPack.T5.Cell19.CutGn6Corners.Kfc6b26f37fcddd51.valid
#print axioms valid
end Sd876c7d3eb42654f
namespace Sbc7a1e51859f15fa
noncomputable def region : Panel := ⟨⟨0,(55/64)⟩,⟨0,(7/8)⟩,⟨(3/40),(-1/2)⟩,⟨(5/64),(-9/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Ka4abd1e9c274318a.fees,SqPack.T5.Cell19.CutGn6Corners.K091b4a8bc785b441.fees,SqPack.T5.Cell19.CutGn6Corners.Kfc6b26f37fcddd51.fees,SqPack.T5.Cell19.CutGn6Corners.K5d45a4128c450db4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Ka4abd1e9c274318a.valid SqPack.T5.Cell19.CutGn6Corners.K091b4a8bc785b441.valid SqPack.T5.Cell19.CutGn6Corners.Kfc6b26f37fcddd51.valid SqPack.T5.Cell19.CutGn6Corners.K5d45a4128c450db4.valid
#print axioms valid
end Sbc7a1e51859f15fa
namespace S78d363b544db0c66
noncomputable def region : Panel := ⟨⟨0,(221/256)⟩,⟨0,(111/128)⟩,⟨(43/640),(-11/32)⟩,⟨(87/1280),(-23/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K4ad66c3e232319bf.fees,SqPack.T5.Cell19.CutGn6Corners.K3899f0d8d69e9df0.fees,SqPack.T5.Cell19.CutGn6Corners.Ka1f0a6cd14c8a157.fees,SqPack.T5.Cell19.CutGn6Corners.K49a738acb6985aa3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K4ad66c3e232319bf.valid SqPack.T5.Cell19.CutGn6Corners.K3899f0d8d69e9df0.valid SqPack.T5.Cell19.CutGn6Corners.Ka1f0a6cd14c8a157.valid SqPack.T5.Cell19.CutGn6Corners.K49a738acb6985aa3.valid
#print axioms valid
end S78d363b544db0c66
namespace S0e4afb3e2b3ad9fa
noncomputable def region : Panel := ⟨⟨0,(221/256)⟩,⟨0,(111/128)⟩,⟨(87/1280),(-23/64)⟩,⟨(11/160),(-3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K3899f0d8d69e9df0.fees,SqPack.T5.Cell19.CutGn6Corners.Kdeeeb22f09d71ba7.fees,SqPack.T5.Cell19.CutGn6Corners.K49a738acb6985aa3.fees,SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K3899f0d8d69e9df0.valid SqPack.T5.Cell19.CutGn6Corners.Kdeeeb22f09d71ba7.valid SqPack.T5.Cell19.CutGn6Corners.K49a738acb6985aa3.valid SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.valid
#print axioms valid
end S0e4afb3e2b3ad9fa
namespace Sb20174bea8caac99
noncomputable def region : Panel := ⟨⟨0,(221/256)⟩,⟨0,(111/128)⟩,⟨(11/160),(-3/8)⟩,⟨(89/1280),(-25/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Kdeeeb22f09d71ba7.fees,SqPack.T5.Cell19.CutGn6Corners.K520280ae721eafa1.fees,SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.fees,SqPack.T5.Cell19.CutGn6Corners.K53c17be263a8aa34.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Kdeeeb22f09d71ba7.valid SqPack.T5.Cell19.CutGn6Corners.K520280ae721eafa1.valid SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.valid SqPack.T5.Cell19.CutGn6Corners.K53c17be263a8aa34.valid
#print axioms valid
end Sb20174bea8caac99
namespace S26912226889cd1ad
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(223/256)⟩,⟨(81/1280),(-17/64)⟩,⟨(41/640),(-9/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K4c55f5979ed9537b.fees,SqPack.T5.Cell19.CutGn6Corners.Ke8123f8712fa8df9.fees,SqPack.T5.Cell19.CutGn6Corners.K0bcc837117a23ad8.fees,SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K4c55f5979ed9537b.valid SqPack.T5.Cell19.CutGn6Corners.Ke8123f8712fa8df9.valid SqPack.T5.Cell19.CutGn6Corners.K0bcc837117a23ad8.valid SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.valid
#print axioms valid
end S26912226889cd1ad
namespace S042ed7d0d32e4f01
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(223/256)⟩,⟨(41/640),(-9/32)⟩,⟨(83/1280),(-19/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Ke8123f8712fa8df9.fees,SqPack.T5.Cell19.CutGn6Corners.Kb41860c4ba5c889e.fees,SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.fees,SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Ke8123f8712fa8df9.valid SqPack.T5.Cell19.CutGn6Corners.Kb41860c4ba5c889e.valid SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.valid SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.valid
#print axioms valid
end S042ed7d0d32e4f01
namespace Sad3ea44a52d6f207
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(223/256)⟩,⟨(83/1280),(-19/64)⟩,⟨(167/2560),(-39/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Kb41860c4ba5c889e.fees,SqPack.T5.Cell19.CutGn6Corners.K7689013911b8929c.fees,SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.fees,SqPack.T5.Cell19.CutGn6Corners.Kc5515b83c3199425.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Kb41860c4ba5c889e.valid SqPack.T5.Cell19.CutGn6Corners.K7689013911b8929c.valid SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.valid SqPack.T5.Cell19.CutGn6Corners.Kc5515b83c3199425.valid
#print axioms valid
end Sad3ea44a52d6f207
namespace S9d02d2a2be93cfb6
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(223/256)⟩,⟨(167/2560),(-39/128)⟩,⟨(21/320),(-5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K7689013911b8929c.fees,SqPack.T5.Cell19.CutGn6Corners.K27eac38da65140b9.fees,SqPack.T5.Cell19.CutGn6Corners.Kc5515b83c3199425.fees,SqPack.T5.Cell19.CutGn6Corners.Ke7f347d3edd1f554.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K7689013911b8929c.valid SqPack.T5.Cell19.CutGn6Corners.K27eac38da65140b9.valid SqPack.T5.Cell19.CutGn6Corners.Kc5515b83c3199425.valid SqPack.T5.Cell19.CutGn6Corners.Ke7f347d3edd1f554.valid
#print axioms valid
end S9d02d2a2be93cfb6
namespace S66ad61be65e45bd2
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(7/8)⟩,⟨(1/16),(-1/4)⟩,⟨(81/1280),(-17/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K717dc17f23f1721e.fees,SqPack.T5.Cell19.CutGn6Corners.K4c55f5979ed9537b.fees,SqPack.T5.Cell19.CutGn6Corners.Ke228e81d8230030e.fees,SqPack.T5.Cell19.CutGn6Corners.K6239553edf599270.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K717dc17f23f1721e.valid SqPack.T5.Cell19.CutGn6Corners.K4c55f5979ed9537b.valid SqPack.T5.Cell19.CutGn6Corners.Ke228e81d8230030e.valid SqPack.T5.Cell19.CutGn6Corners.K6239553edf599270.valid
#print axioms valid
end S66ad61be65e45bd2
namespace S383fbd371f0319dc
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(7/8)⟩,⟨(21/320),(-5/16)⟩,⟨(43/640),(-11/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K27eac38da65140b9.fees,SqPack.T5.Cell19.CutGn6Corners.Ka1f0a6cd14c8a157.fees,SqPack.T5.Cell19.CutGn6Corners.Kb97e0a8a4c7751b4.fees,SqPack.T5.Cell19.CutGn6Corners.K423d2a82f18d17bb.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K27eac38da65140b9.valid SqPack.T5.Cell19.CutGn6Corners.Ka1f0a6cd14c8a157.valid SqPack.T5.Cell19.CutGn6Corners.Kb97e0a8a4c7751b4.valid SqPack.T5.Cell19.CutGn6Corners.K423d2a82f18d17bb.valid
#print axioms valid
end S383fbd371f0319dc
namespace S989315a4ba4fce22
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(7/8)⟩,⟨(43/640),(-11/32)⟩,⟨(11/160),(-3/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Ka1f0a6cd14c8a157.fees,SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.fees,SqPack.T5.Cell19.CutGn6Corners.K423d2a82f18d17bb.fees,SqPack.T5.Cell19.CutGn6Corners.K7d87f5f837e9816c.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Ka1f0a6cd14c8a157.valid SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.valid SqPack.T5.Cell19.CutGn6Corners.K423d2a82f18d17bb.valid SqPack.T5.Cell19.CutGn6Corners.K7d87f5f837e9816c.valid
#print axioms valid
end S989315a4ba4fce22
namespace Sfa8eaafd60b9de19
noncomputable def region : Panel := ⟨⟨0,(111/128)⟩,⟨0,(7/8)⟩,⟨(11/160),(-3/8)⟩,⟨(9/128),(-13/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.fees,SqPack.T5.Cell19.CutGn6Corners.K7ee8074136e69f50.fees,SqPack.T5.Cell19.CutGn6Corners.K7d87f5f837e9816c.fees,SqPack.T5.Cell19.CutGn6Corners.K95e0738452719bbe.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K7eeb0d68f7154312.valid SqPack.T5.Cell19.CutGn6Corners.K7ee8074136e69f50.valid SqPack.T5.Cell19.CutGn6Corners.K7d87f5f837e9816c.valid SqPack.T5.Cell19.CutGn6Corners.K95e0738452719bbe.valid
#print axioms valid
end Sfa8eaafd60b9de19
namespace Sa2c69536aaf9db36
noncomputable def region : Panel := ⟨⟨0,(223/256)⟩,⟨0,(7/8)⟩,⟨(81/1280),(-17/64)⟩,⟨(41/640),(-9/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K0bcc837117a23ad8.fees,SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.fees,SqPack.T5.Cell19.CutGn6Corners.K6239553edf599270.fees,SqPack.T5.Cell19.CutGn6Corners.Ka49ff32c12b03360.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K0bcc837117a23ad8.valid SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.valid SqPack.T5.Cell19.CutGn6Corners.K6239553edf599270.valid SqPack.T5.Cell19.CutGn6Corners.Ka49ff32c12b03360.valid
#print axioms valid
end Sa2c69536aaf9db36
namespace Sa7afebe785e3c616
noncomputable def region : Panel := ⟨⟨0,(223/256)⟩,⟨0,(7/8)⟩,⟨(41/640),(-9/32)⟩,⟨(83/1280),(-19/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.fees,SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.fees,SqPack.T5.Cell19.CutGn6Corners.Ka49ff32c12b03360.fees,SqPack.T5.Cell19.CutGn6Corners.Kc41081b7f5967670.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K6c3c2083888cc1a5.valid SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.valid SqPack.T5.Cell19.CutGn6Corners.Ka49ff32c12b03360.valid SqPack.T5.Cell19.CutGn6Corners.Kc41081b7f5967670.valid
#print axioms valid
end Sa7afebe785e3c616
namespace S6a95949fc1300b31
noncomputable def region : Panel := ⟨⟨0,(223/256)⟩,⟨0,(7/8)⟩,⟨(83/1280),(-19/64)⟩,⟨(21/320),(-5/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.fees,SqPack.T5.Cell19.CutGn6Corners.Ke7f347d3edd1f554.fees,SqPack.T5.Cell19.CutGn6Corners.Kc41081b7f5967670.fees,SqPack.T5.Cell19.CutGn6Corners.Kb97e0a8a4c7751b4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K693f27ec710b6cbe.valid SqPack.T5.Cell19.CutGn6Corners.Ke7f347d3edd1f554.valid SqPack.T5.Cell19.CutGn6Corners.Kc41081b7f5967670.valid SqPack.T5.Cell19.CutGn6Corners.Kb97e0a8a4c7751b4.valid
#print axioms valid
end S6a95949fc1300b31
namespace S1acfd82b9fe9114c
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(449/512)⟩,⟨(157/2560),(-29/128)⟩,⟨(79/1280),(-15/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K019d7f2511201327.fees,SqPack.T5.Cell19.CutGn6Corners.K20229b1f1fef1a3e.fees,SqPack.T5.Cell19.CutGn6Corners.K8544e7049dc381a1.fees,SqPack.T5.Cell19.CutGn6Corners.K9b5f75d5ef645f09.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K019d7f2511201327.valid SqPack.T5.Cell19.CutGn6Corners.K20229b1f1fef1a3e.valid SqPack.T5.Cell19.CutGn6Corners.K8544e7049dc381a1.valid SqPack.T5.Cell19.CutGn6Corners.K9b5f75d5ef645f09.valid
#print axioms valid
end S1acfd82b9fe9114c
namespace S30e98df6b2f11355
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(225/256)⟩,⟨(19/320),(-3/16)⟩,⟨(77/1280),(-13/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Ke0a97085526a53b6.fees,SqPack.T5.Cell19.CutGn6Corners.K8ff98c8c090e2205.fees,SqPack.T5.Cell19.CutGn6Corners.K203334f13a80bf97.fees,SqPack.T5.Cell19.CutGn6Corners.Ka597263635341040.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Ke0a97085526a53b6.valid SqPack.T5.Cell19.CutGn6Corners.K8ff98c8c090e2205.valid SqPack.T5.Cell19.CutGn6Corners.K203334f13a80bf97.valid SqPack.T5.Cell19.CutGn6Corners.Ka597263635341040.valid
#print axioms valid
end S30e98df6b2f11355
namespace Sc3310524df5076e5
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(225/256)⟩,⟨(77/1280),(-13/64)⟩,⟨(39/640),(-7/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K8ff98c8c090e2205.fees,SqPack.T5.Cell19.CutGn6Corners.Ka4c2f23d902e73ce.fees,SqPack.T5.Cell19.CutGn6Corners.Ka597263635341040.fees,SqPack.T5.Cell19.CutGn6Corners.Kc1fcdca5b530a9c2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K8ff98c8c090e2205.valid SqPack.T5.Cell19.CutGn6Corners.Ka4c2f23d902e73ce.valid SqPack.T5.Cell19.CutGn6Corners.Ka597263635341040.valid SqPack.T5.Cell19.CutGn6Corners.Kc1fcdca5b530a9c2.valid
#print axioms valid
end Sc3310524df5076e5
namespace S1e47ec313d3573f0
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(225/256)⟩,⟨(39/640),(-7/32)⟩,⟨(157/2560),(-29/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.Ka4c2f23d902e73ce.fees,SqPack.T5.Cell19.CutGn6Corners.K019d7f2511201327.fees,SqPack.T5.Cell19.CutGn6Corners.Kc1fcdca5b530a9c2.fees,SqPack.T5.Cell19.CutGn6Corners.Kd9f72d0fa07ad5b7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.Ka4c2f23d902e73ce.valid SqPack.T5.Cell19.CutGn6Corners.K019d7f2511201327.valid SqPack.T5.Cell19.CutGn6Corners.Kc1fcdca5b530a9c2.valid SqPack.T5.Cell19.CutGn6Corners.Kd9f72d0fa07ad5b7.valid
#print axioms valid
end S1e47ec313d3573f0
namespace S09933155e0b6ff83
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(113/128)⟩,⟨(7/128),(-3/32)⟩,⟨(9/160),(-1/8)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K9a68ad3e5e8d443b.fees,SqPack.T5.Cell19.CutGn6Corners.K26579075ec275cf8.fees,SqPack.T5.Cell19.CutGn6Corners.Kd4218b0b9bc2e4c1.fees,SqPack.T5.Cell19.CutGn6Corners.K3275bc021a3779e3.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K9a68ad3e5e8d443b.valid SqPack.T5.Cell19.CutGn6Corners.K26579075ec275cf8.valid SqPack.T5.Cell19.CutGn6Corners.Kd4218b0b9bc2e4c1.valid SqPack.T5.Cell19.CutGn6Corners.K3275bc021a3779e3.valid
#print axioms valid
end S09933155e0b6ff83
namespace S6c8cca37aaa846a2
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(113/128)⟩,⟨(9/160),(-1/8)⟩,⟨(37/640),(-5/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K26579075ec275cf8.fees,SqPack.T5.Cell19.CutGn6Corners.K41184cefa22d5eba.fees,SqPack.T5.Cell19.CutGn6Corners.K3275bc021a3779e3.fees,SqPack.T5.Cell19.CutGn6Corners.Kd67fc9c63ded00f0.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K26579075ec275cf8.valid SqPack.T5.Cell19.CutGn6Corners.K41184cefa22d5eba.valid SqPack.T5.Cell19.CutGn6Corners.K3275bc021a3779e3.valid SqPack.T5.Cell19.CutGn6Corners.Kd67fc9c63ded00f0.valid
#print axioms valid
end S6c8cca37aaa846a2
namespace Sc4877dac5361f76d
noncomputable def region : Panel := ⟨⟨0,(7/8)⟩,⟨0,(113/128)⟩,⟨(37/640),(-5/32)⟩,⟨(19/320),(-3/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn6Corners.K41184cefa22d5eba.fees,SqPack.T5.Cell19.CutGn6Corners.Ke0a97085526a53b6.fees,SqPack.T5.Cell19.CutGn6Corners.Kd67fc9c63ded00f0.fees,SqPack.T5.Cell19.CutGn6Corners.Kb1d4337741c2636e.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn6Corners.K41184cefa22d5eba.valid SqPack.T5.Cell19.CutGn6Corners.Ke0a97085526a53b6.valid SqPack.T5.Cell19.CutGn6Corners.Kd67fc9c63ded00f0.valid SqPack.T5.Cell19.CutGn6Corners.Kb1d4337741c2636e.valid
#print axioms valid
end Sc4877dac5361f76d
end SqPack.T5.Cell19.CutGn
