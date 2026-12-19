import SqPack.T5.Cell19.CornerJoin
import SqPack.T5.Cell19.TickLeaf
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.CutGn23Corners
namespace K6df242aa960e69f0
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(7/2560),(121/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980554,50273427⟩,some ⟨-4,-49726534,50273437⟩,some ⟨-3,-49726496,50273437⟩,some ⟨-2,-49726458,50273437⟩,some ⟨-1,-49726420,50273437⟩,some ⟨0,-49726382,50273437⟩,some ⟨1,-49726344,50273437⟩,some ⟨2,-49726305,50273437⟩,some ⟨3,-49726267,50273437⟩,some ⟨4,-49726229,50273437⟩,some ⟨5,-49726191,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K6df242aa960e69f0
namespace K8b53f6779461f654
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019615,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8b53f6779461f654
namespace K51380d16aab0fa18
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(7/2560),(121/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078210,50273427⟩,some ⟨-4,-49726534,50273437⟩,some ⟨-3,-49726496,50273437⟩,some ⟨-2,-49726458,50273437⟩,some ⟨-1,-49726420,50273437⟩,some ⟨0,-49726382,50273437⟩,some ⟨1,-49726344,50273437⟩,some ⟨2,-49726305,50273437⟩,some ⟨3,-49726267,50273437⟩,some ⟨4,-49726229,50273437⟩,some ⟨5,-49726191,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K51380d16aab0fa18
namespace K40d7abf97b4369ab
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117271,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K40d7abf97b4369ab
namespace K178bb37af1184eb1
noncomputable def east : Rail := ⟨0,(509/512)⟩
noncomputable def north : Rail := ⟨(9/2560),(119/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058676,50351549⟩,some ⟨-4,-49648412,50351562⟩,some ⟨-3,-49648374,50351562⟩,some ⟨-2,-49648336,50351562⟩,some ⟨-1,-49648298,50351562⟩,some ⟨0,-49648260,50351562⟩,some ⟨1,-49648222,50351562⟩,some ⟨2,-49648183,50351562⟩,some ⟨3,-49648145,50351562⟩,some ⟨4,-49648107,50351562⟩,some ⟨5,-49648069,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K178bb37af1184eb1
namespace Kb61d8d2429a4dbd9
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(9/2560),(119/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156332,50351549⟩,some ⟨-4,-49648412,50351562⟩,some ⟨-3,-49648374,50351562⟩,some ⟨-2,-49648336,50351562⟩,some ⟨-1,-49648298,50351562⟩,some ⟨0,-49648260,50351562⟩,some ⟨1,-49648222,50351562⟩,some ⟨2,-49648183,50351562⟩,some ⟨3,-49648145,50351562⟩,some ⟨4,-49648107,50351562⟩,some ⟨5,-49648069,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kb61d8d2429a4dbd9
namespace Kd758048da414ec43
noncomputable def east : Rail := ⟨0,(1019/1024)⟩
noncomputable def north : Rail := ⟨(11/5120),(245/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970791,50214835⟩,some ⟨-4,-49785126,50214843⟩,some ⟨-3,-49785088,50214843⟩,some ⟨-2,-49785050,50214843⟩,some ⟨-1,-49785011,50214843⟩,some ⟨0,-49784973,50214843⟩,some ⟨1,-49784935,50214843⟩,some ⟨2,-49784897,50214843⟩,some ⟨3,-49784859,50214843⟩,some ⟨4,-49784821,50214843⟩,some ⟨5,-49784782,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kd758048da414ec43
namespace Kbcbd1724ca04b3f0
noncomputable def east : Rail := ⟨0,(1019/1024)⟩
noncomputable def north : Rail := ⟨(3/1280),(61/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990321,50234366⟩,some ⟨-4,-49765595,50234375⟩,some ⟨-3,-49765557,50234375⟩,some ⟨-2,-49765519,50234375⟩,some ⟨-1,-49765481,50234375⟩,some ⟨0,-49765443,50234375⟩,some ⟨1,-49765405,50234375⟩,some ⟨2,-49765366,50234375⟩,some ⟨3,-49765328,50234375⟩,some ⟨4,-49765290,50234375⟩,some ⟨5,-49765252,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kbcbd1724ca04b3f0
namespace Kab90035ca4e4e6fa
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(11/5120),(245/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019619,50214835⟩,some ⟨-4,-49785126,50214843⟩,some ⟨-3,-49785088,50214843⟩,some ⟨-2,-49785050,50214843⟩,some ⟨-1,-49785011,50214843⟩,some ⟨0,-49784973,50214843⟩,some ⟨1,-49784935,50214843⟩,some ⟨2,-49784897,50214843⟩,some ⟨3,-49784859,50214843⟩,some ⟨4,-49784821,50214843⟩,some ⟨5,-49784782,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kab90035ca4e4e6fa
namespace K5d3ff503268abd9b
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(3/1280),(61/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039149,50234366⟩,some ⟨-4,-49765595,50234375⟩,some ⟨-3,-49765557,50234375⟩,some ⟨-2,-49765519,50234375⟩,some ⟨-1,-49765481,50234375⟩,some ⟨0,-49765443,50234375⟩,some ⟨1,-49765405,50234375⟩,some ⟨2,-49765366,50234375⟩,some ⟨3,-49765328,50234375⟩,some ⟨4,-49765290,50234375⟩,some ⟨5,-49765252,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K5d3ff503268abd9b
namespace K7f66e6103e4e3756
noncomputable def east : Rail := ⟨0,(1019/1024)⟩
noncomputable def north : Rail := ⟨(13/5120),(243/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009852,50253896⟩,some ⟨-4,-49746065,50253906⟩,some ⟨-3,-49746027,50253906⟩,some ⟨-2,-49745988,50253906⟩,some ⟨-1,-49745950,50253906⟩,some ⟨0,-49745912,50253906⟩,some ⟨1,-49745874,50253906⟩,some ⟨2,-49745836,50253906⟩,some ⟨3,-49745798,50253906⟩,some ⟨4,-49745760,50253906⟩,some ⟨5,-49745721,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K7f66e6103e4e3756
namespace K8c1b0b8a82e10a65
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(13/5120),(243/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058680,50253896⟩,some ⟨-4,-49746065,50253906⟩,some ⟨-3,-49746027,50253906⟩,some ⟨-2,-49745988,50253906⟩,some ⟨-1,-49745950,50253906⟩,some ⟨0,-49745912,50253906⟩,some ⟨1,-49745874,50253906⟩,some ⟨2,-49745836,50253906⟩,some ⟨3,-49745798,50253906⟩,some ⟨4,-49745760,50253906⟩,some ⟨5,-49745721,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8c1b0b8a82e10a65
namespace K0fc53cd1a7b82790
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(3/2560),(125/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921966,50117183⟩,some ⟨-4,-49882778,50117187⟩,some ⟨-3,-49882740,50117187⟩,some ⟨-2,-49882702,50117187⟩,some ⟨-1,-49882664,50117187⟩,some ⟨0,-49882626,50117187⟩,some ⟨1,-49882588,50117187⟩,some ⟨2,-49882549,50117187⟩,some ⟨3,-49882511,50117187⟩,some ⟨4,-49882473,50117187⟩,some ⟨5,-49882435,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K0fc53cd1a7b82790
namespace Kfae3f4f5815732c1
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(7/5120),(249/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941497,50136713⟩,some ⟨-4,-49863248,50136718⟩,some ⟨-3,-49863210,50136718⟩,some ⟨-2,-49863172,50136718⟩,some ⟨-1,-49863133,50136718⟩,some ⟨0,-49863095,50136718⟩,some ⟨1,-49863057,50136718⟩,some ⟨2,-49863019,50136718⟩,some ⟨3,-49862981,50136718⟩,some ⟨4,-49862943,50136718⟩,some ⟨5,-49862904,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfae3f4f5815732c1
namespace K586d62641d8058bc
noncomputable def east : Rail := ⟨0,(1021/1024)⟩
noncomputable def north : Rail := ⟨(3/2560),(125/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970795,50117183⟩,some ⟨-4,-49882778,50117187⟩,some ⟨-3,-49882740,50117187⟩,some ⟨-2,-49882702,50117187⟩,some ⟨-1,-49882664,50117187⟩,some ⟨0,-49882626,50117187⟩,some ⟨1,-49882588,50117187⟩,some ⟨2,-49882549,50117187⟩,some ⟨3,-49882511,50117187⟩,some ⟨4,-49882473,50117187⟩,some ⟨5,-49882435,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K586d62641d8058bc
namespace K9592fbcf93b6a3bd
noncomputable def east : Rail := ⟨0,(1021/1024)⟩
noncomputable def north : Rail := ⟨(7/5120),(249/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990325,50136713⟩,some ⟨-4,-49863248,50136718⟩,some ⟨-3,-49863210,50136718⟩,some ⟨-2,-49863172,50136718⟩,some ⟨-1,-49863133,50136718⟩,some ⟨0,-49863095,50136718⟩,some ⟨1,-49863057,50136718⟩,some ⟨2,-49863019,50136718⟩,some ⟨3,-49862981,50136718⟩,some ⟨4,-49862943,50136718⟩,some ⟨5,-49862904,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9592fbcf93b6a3bd
namespace Ka550f78748f64e37
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961027,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Ka550f78748f64e37
namespace Kc2312b5738bc66f1
noncomputable def east : Rail := ⟨0,(1021/1024)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009856,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc2312b5738bc66f1
namespace Kda65c514f0ac332a
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999619,-50000000⟩,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999810,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-49999905,49999999⟩,none],[some ⟨-5,49804783,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49804687⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kda65c514f0ac332a
namespace K434ad827248b8941
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/2560),(127/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999848,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49843844,50039061⟩,some ⟨-4,-49960900,50039062⟩,some ⟨-3,-49960862,50039062⟩,some ⟨-2,-49960824,50039062⟩,some ⟨-1,-49960786,50039062⟩,some ⟨0,-49960748,50039062⟩,some ⟨1,-49960710,50039062⟩,some ⟨2,-49960671,50039062⟩,some ⟨3,-49960633,50039062⟩,some ⟨4,-49960595,50039062⟩,some ⟨5,-49960557,49843750⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K434ad827248b8941
namespace K215a966f6cf3482e
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999618,-50000000⟩,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-49999905,49999999⟩,none],[some ⟨-5,49902440,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,49902343⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K215a966f6cf3482e
namespace K9a91f5002acabd6b
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(1/2560),(127/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49941501,50039061⟩,some ⟨-4,-49960900,50039062⟩,some ⟨-3,-49960862,50039062⟩,some ⟨-2,-49960824,50039062⟩,some ⟨-1,-49960786,50039062⟩,some ⟨0,-49960748,50039062⟩,some ⟨1,-49960710,50039062⟩,some ⟨2,-49960671,50039062⟩,some ⟨3,-49960633,50039062⟩,some ⟨4,-49960595,50039062⟩,some ⟨5,-49960557,49941406⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9a91f5002acabd6b
namespace K674089d600542f4a
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/1280),(63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999657,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999886,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49882905,50078122⟩,some ⟨-4,-49921839,50078125⟩,some ⟨-3,-49921801,50078125⟩,some ⟨-2,-49921763,50078125⟩,some ⟨-1,-49921725,50078125⟩,some ⟨0,-49921687,50078125⟩,some ⟨1,-49921649,50078125⟩,some ⟨2,-49921610,50078125⟩,some ⟨3,-49921572,50078125⟩,some ⟨4,-49921534,50078125⟩,some ⟨5,-49921496,49882812⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K674089d600542f4a
namespace K9d813a2d4315a9fd
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(1/1280),(63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49980562,50078122⟩,some ⟨-4,-49921839,50078125⟩,some ⟨-3,-49921801,50078125⟩,some ⟨-2,-49921763,50078125⟩,some ⟨-1,-49921725,50078125⟩,some ⟨0,-49921687,50078125⟩,some ⟨1,-49921649,50078125⟩,some ⟨2,-49921610,50078125⟩,some ⟨3,-49921572,50078125⟩,some ⟨4,-49921534,50078125⟩,some ⟨5,-49921496,49980468⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9d813a2d4315a9fd
namespace K2cbfe81c40231145
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(3/2560),(125/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019623,50117183⟩,some ⟨-4,-49882778,50117187⟩,some ⟨-3,-49882740,50117187⟩,some ⟨-2,-49882702,50117187⟩,some ⟨-1,-49882664,50117187⟩,some ⟨0,-49882626,50117187⟩,some ⟨1,-49882588,50117187⟩,some ⟨2,-49882549,50117187⟩,some ⟨3,-49882511,50117187⟩,some ⟨4,-49882473,50117187⟩,some ⟨5,-49882435,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2cbfe81c40231145
namespace K64e05b2d2291cfbc
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50156340,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,50156250⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K64e05b2d2291cfbc
namespace K1a26c8910f10132a
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/1280),(61/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50234462,50234366⟩,some ⟨-4,-49765595,50234375⟩,some ⟨-3,-49765557,50234375⟩,some ⟨-2,-49765519,50234375⟩,some ⟨-1,-49765481,50234375⟩,some ⟨0,-49765443,50234375⟩,some ⟨1,-49765405,50234375⟩,some ⟨2,-49765366,50234375⟩,some ⟨3,-49765328,50234375⟩,some ⟨4,-49765290,50234375⟩,some ⟨5,-49765252,50234375⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K1a26c8910f10132a
namespace Kc02fcdf82feebb63
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/320),(15/16)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50312584,50312488⟩,some ⟨-4,-49687473,50312500⟩,some ⟨-3,-49687435,50312500⟩,some ⟨-2,-49687397,50312500⟩,some ⟨-1,-49687359,50312500⟩,some ⟨0,-49687321,50312500⟩,some ⟨1,-49687283,50312500⟩,some ⟨2,-49687244,50312500⟩,some ⟨3,-49687206,50312500⟩,some ⟨4,-49687168,50312500⟩,some ⟨5,-49687130,50312500⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc02fcdf82feebb63
namespace K9e7109748edb4802
noncomputable def east : Rail := ⟨0,(255/256)⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50195393,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,50195312⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K9e7109748edb4802
namespace K873a5a72aac47572
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/256),(59/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999655,50000000⟩,some ⟨-3,-49999693,50000000⟩,some ⟨-2,-49999731,50000000⟩,some ⟨-1,-49999769,50000000⟩,some ⟨0,-49999807,50000000⟩,some ⟨1,-49999845,50000000⟩,some ⟨2,-49999884,50000000⟩,some ⟨3,-49999922,50000000⟩,some ⟨4,-49999960,50000000⟩,some ⟨5,-49999998,50000000⟩,none],[some ⟨-5,50390706,50390610⟩,some ⟨-4,-49609351,50390625⟩,some ⟨-3,-49609313,50390625⟩,some ⟨-2,-49609275,50390625⟩,some ⟨-1,-49609237,50390625⟩,some ⟨0,-49609199,50390625⟩,some ⟨1,-49609161,50390625⟩,some ⟨2,-49609122,50390625⟩,some ⟨3,-49609084,50390625⟩,some ⟨4,-49609046,50390625⟩,some ⟨5,-49609008,50390625⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K873a5a72aac47572
namespace Keffe1649f3bddaf4
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(7/5120),(249/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039153,50136713⟩,some ⟨-4,-49863248,50136718⟩,some ⟨-3,-49863210,50136718⟩,some ⟨-2,-49863172,50136718⟩,some ⟨-1,-49863133,50136718⟩,some ⟨0,-49863095,50136718⟩,some ⟨1,-49863057,50136718⟩,some ⟨2,-49863019,50136718⟩,some ⟨3,-49862981,50136718⟩,some ⟨4,-49862943,50136718⟩,some ⟨5,-49862904,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Keffe1649f3bddaf4
namespace K4c9e8fe588893c87
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(1/640),(31/32)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058684,50156244⟩,some ⟨-4,-49843717,50156250⟩,some ⟨-3,-49843679,50156250⟩,some ⟨-2,-49843641,50156250⟩,some ⟨-1,-49843603,50156250⟩,some ⟨0,-49843565,50156250⟩,some ⟨1,-49843527,50156250⟩,some ⟨2,-49843488,50156250⟩,some ⟨3,-49843450,50156250⟩,some ⟨4,-49843412,50156250⟩,some ⟨5,-49843374,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K4c9e8fe588893c87
namespace Kfd072c0c19507acf
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(1/5120),(255/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999695,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999924,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49921970,50019530⟩,some ⟨-4,-49980431,50019531⟩,some ⟨-3,-49980393,50019531⟩,some ⟨-2,-49980355,50019531⟩,some ⟨-1,-49980316,50019531⟩,some ⟨0,-49980278,50019531⟩,some ⟨1,-49980240,50019531⟩,some ⟨2,-49980202,50019531⟩,some ⟨3,-49980164,50019531⟩,some ⟨4,-49980126,50019531⟩,some ⟨5,-49980088,49921875⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfd072c0c19507acf
namespace K2776c03a0a9093b2
noncomputable def east : Rail := ⟨0,(1023/1024)⟩
noncomputable def north : Rail := ⟨(1/5120),(255/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49970798,50019530⟩,some ⟨-4,-49980431,50019531⟩,some ⟨-3,-49980393,50019531⟩,some ⟨-2,-49980355,50019531⟩,some ⟨-1,-49980316,50019531⟩,some ⟨0,-49980278,50019531⟩,some ⟨1,-49980240,50019531⟩,some ⟨2,-49980202,50019531⟩,some ⟨3,-49980164,50019531⟩,some ⟨4,-49980126,50019531⟩,some ⟨5,-49980088,49970703⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2776c03a0a9093b2
namespace Kfc7e615055b8d671
noncomputable def east : Rail := ⟨0,(1023/1024)⟩
noncomputable def north : Rail := ⟨(1/2560),(127/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49990329,50039061⟩,some ⟨-4,-49960900,50039062⟩,some ⟨-3,-49960862,50039062⟩,some ⟨-2,-49960824,50039062⟩,some ⟨-1,-49960786,50039062⟩,some ⟨0,-49960748,50039062⟩,some ⟨1,-49960710,50039062⟩,some ⟨2,-49960671,50039062⟩,some ⟨3,-49960633,50039062⟩,some ⟨4,-49960595,50039062⟩,some ⟨5,-49960557,49990234⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kfc7e615055b8d671
namespace K8a4a9653adbcee69
noncomputable def east : Rail := ⟨0,(511/512)⟩
noncomputable def north : Rail := ⟨(3/5120),(253/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999733,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999962,50000000⟩,some ⟨5,-50000000,49999999⟩,none],[some ⟨-5,49961031,50058591⟩,some ⟨-4,-49941370,50058593⟩,some ⟨-3,-49941332,50058593⟩,some ⟨-2,-49941294,50058593⟩,some ⟨-1,-49941255,50058593⟩,some ⟨0,-49941217,50058593⟩,some ⟨1,-49941179,50058593⟩,some ⟨2,-49941141,50058593⟩,some ⟨3,-49941103,50058593⟩,some ⟨4,-49941065,50058593⟩,some ⟨5,-49941027,49960937⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K8a4a9653adbcee69
namespace K70a4aecb863b3c9a
noncomputable def east : Rail := ⟨0,(1023/1024)⟩
noncomputable def north : Rail := ⟨(3/5120),(253/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50009859,50058591⟩,some ⟨-4,-49941370,50058593⟩,some ⟨-3,-49941332,50058593⟩,some ⟨-2,-49941294,50058593⟩,some ⟨-1,-49941255,50058593⟩,some ⟨0,-49941217,50058593⟩,some ⟨1,-49941179,50058593⟩,some ⟨2,-49941141,50058593⟩,some ⟨3,-49941103,50058593⟩,some ⟨4,-49941065,50058593⟩,some ⟨5,-49941027,50009765⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K70a4aecb863b3c9a
namespace Kc08308b435a7fc37
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49999618,-50000000⟩,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999904,50000000⟩,none],[some ⟨-5,50000096,49999999⟩,some ⟨-4,-49999961,50000000⟩,some ⟨-3,-49999923,50000000⟩,some ⟨-2,-49999885,50000000⟩,some ⟨-1,-49999847,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999771,50000000⟩,some ⟨2,-49999732,50000000⟩,some ⟨3,-49999694,50000000⟩,some ⟨4,-49999656,50000000⟩,some ⟨5,-49999618,50000000⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kc08308b435a7fc37
namespace K2d32d909ccffd8a2
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/5120),(255/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999771,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50019626,50019530⟩,some ⟨-4,-49980431,50019531⟩,some ⟨-3,-49980393,50019531⟩,some ⟨-2,-49980355,50019531⟩,some ⟨-1,-49980316,50019531⟩,some ⟨0,-49980278,50019531⟩,some ⟨1,-49980240,50019531⟩,some ⟨2,-49980202,50019531⟩,some ⟨3,-49980164,50019531⟩,some ⟨4,-49980126,50019531⟩,some ⟨5,-49980088,50019531⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K2d32d909ccffd8a2
namespace K735e320235694c74
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/5120),(253/256)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50058687,50058591⟩,some ⟨-4,-49941370,50058593⟩,some ⟨-3,-49941332,50058593⟩,some ⟨-2,-49941294,50058593⟩,some ⟨-1,-49941255,50058593⟩,some ⟨0,-49941217,50058593⟩,some ⟨1,-49941179,50058593⟩,some ⟨2,-49941141,50058593⟩,some ⟨3,-49941103,50058593⟩,some ⟨4,-49941065,50058593⟩,some ⟨5,-49941027,50058593⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K735e320235694c74
namespace Kdf76424950883b75
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/1280),(63/64)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50078218,50078122⟩,some ⟨-4,-49921839,50078125⟩,some ⟨-3,-49921801,50078125⟩,some ⟨-2,-49921763,50078125⟩,some ⟨-1,-49921725,50078125⟩,some ⟨0,-49921687,50078125⟩,some ⟨1,-49921649,50078125⟩,some ⟨2,-49921610,50078125⟩,some ⟨3,-49921572,50078125⟩,some ⟨4,-49921534,50078125⟩,some ⟨5,-49921496,50078125⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end Kdf76424950883b75
namespace K790a66a35ec81d90
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(3/2560),(125/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999808,50000000⟩,some ⟨1,-49999846,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50117279,50117183⟩,some ⟨-4,-49882778,50117187⟩,some ⟨-3,-49882740,50117187⟩,some ⟨-2,-49882702,50117187⟩,some ⟨-1,-49882664,50117187⟩,some ⟨0,-49882626,50117187⟩,some ⟨1,-49882588,50117187⟩,some ⟨2,-49882549,50117187⟩,some ⟨3,-49882511,50117187⟩,some ⟨4,-49882473,50117187⟩,some ⟨5,-49882435,50117187⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K790a66a35ec81d90
namespace K16d508e1476505e7
noncomputable def east : Rail := ⟨0,1⟩
noncomputable def north : Rail := ⟨(1/2560),(127/128)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49999656,50000000⟩,some ⟨-3,-49999694,50000000⟩,some ⟨-2,-49999732,50000000⟩,some ⟨-1,-49999770,50000000⟩,some ⟨0,-49999809,50000000⟩,some ⟨1,-49999847,50000000⟩,some ⟨2,-49999885,50000000⟩,some ⟨3,-49999923,50000000⟩,some ⟨4,-49999961,50000000⟩,some ⟨5,-49999999,50000000⟩,none],[some ⟨-5,50039157,50039061⟩,some ⟨-4,-49960900,50039062⟩,some ⟨-3,-49960862,50039062⟩,some ⟨-2,-49960824,50039062⟩,some ⟨-1,-49960786,50039062⟩,some ⟨0,-49960748,50039062⟩,some ⟨1,-49960710,50039062⟩,some ⟨2,-49960671,50039062⟩,some ⟨3,-49960633,50039062⟩,some ⟨4,-49960595,50039062⟩,some ⟨5,-49960557,50039062⟩,none]⟩
theorem valid : fees.valid 0 (1/524288) east north = true := by decide +kernel
#print axioms valid
end K16d508e1476505e7
namespace K924e514bb32d5998
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49975603,50000000⟩,some ⟨-3,-49980486,50000000⟩,some ⟨-2,-49985369,50000000⟩,some ⟨-1,-49990252,50000000⟩,some ⟨0,-49995135,50000000⟩,some ⟨1,-50000000,49999994⟩,some ⟨2,-50000000,49995111⟩,some ⟨3,-50000000,49990228⟩,some ⟨4,-50000000,49985345⟩,some ⟨5,-50000000,49980462⟩,some ⟨6,50000000,49975579⟩],[some ⟨-5,10000000,59951177⟩,some ⟨-4,-40000000,59956060⟩,some ⟨-3,-40000000,59960943⟩,some ⟨-2,-40000000,59965826⟩,some ⟨-1,-40000000,59970709⟩,some ⟨0,-40000000,59975591⟩,some ⟨1,-40000000,59980474⟩,some ⟨2,-40000000,59985357⟩,some ⟨3,-40000000,59990240⟩,some ⟨4,-40000000,59995123⟩,some ⟨5,-40000000,9987792⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K924e514bb32d5998
namespace K0f4d045efeee7c6f
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49975591,0⟩,some ⟨-3,-49980474,50000000⟩,some ⟨-2,-49985357,50000000⟩,some ⟨-1,-49990240,50000000⟩,some ⟨0,-49995123,50000000⟩,some ⟨1,-50000000,50000000⟩,some ⟨2,-50000000,49995123⟩,some ⟨3,-50000000,49990240⟩,some ⟨4,-50000000,49985357⟩,some ⟨5,-50000000,49980474⟩,some ⟨6,0,49975591⟩],[some ⟨-5,10000000,59975591⟩,some ⟨-4,-40000000,59980474⟩,some ⟨-3,-40000000,59985357⟩,some ⟨-2,-40000000,59990240⟩,some ⟨-1,-40000000,59995123⟩,some ⟨0,-40000000,60000000⟩,some ⟨1,-39995123,60000000⟩,some ⟨2,-39990240,60000000⟩,some ⟨3,-39985357,60000000⟩,some ⟨4,-39980474,60000000⟩,some ⟨5,-39975591,10000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K0f4d045efeee7c6f
namespace Kd0c1823b0c5b8a07
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(1/10),(-1/1)⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49969500,50000000⟩,some ⟨-3,-49974383,50000000⟩,some ⟨-2,-49979265,50000000⟩,some ⟨-1,-49984148,50000000⟩,some ⟨0,-49989031,50000000⟩,some ⟨1,-49993914,50000000⟩,some ⟨2,-49998797,50000000⟩,some ⟨3,-50000000,49996331⟩,some ⟨4,-50000000,49991449⟩,some ⟨5,-50000000,49986566⟩,some ⟨6,50000000,49981683⟩],[some ⟨-5,22500000,59951174⟩,some ⟨-4,-40000000,59956057⟩,some ⟨-3,-40000000,59960940⟩,some ⟨-2,-40000000,59965823⟩,some ⟨-1,-40000000,59970706⟩,some ⟨0,-40000000,59975588⟩,some ⟨1,-40000000,59980471⟩,some ⟨2,-40000000,59985354⟩,some ⟨3,-40000000,59990237⟩,some ⟨4,-40000000,59995120⟩,some ⟨5,-40000000,22487792⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kd0c1823b0c5b8a07
namespace K46c51d7b17f5dad8
noncomputable def east : Rail := ⟨0,(1/4)⟩
noncomputable def north : Rail := ⟨(1/10),0⟩
noncomputable def fees : Axes := ⟨[none,some ⟨-4,-49969488,0⟩,some ⟨-3,-49974371,50000000⟩,some ⟨-2,-49979254,50000000⟩,some ⟨-1,-49984136,50000000⟩,some ⟨0,-49989019,50000000⟩,some ⟨1,-49993902,50000000⟩,some ⟨2,-49998785,50000000⟩,some ⟨3,-50000000,49996343⟩,some ⟨4,-50000000,49991461⟩,some ⟨5,-50000000,49986578⟩,some ⟨6,0,49981695⟩],[some ⟨-5,22500000,59975588⟩,some ⟨-4,-40000000,59980471⟩,some ⟨-3,-40000000,59985354⟩,some ⟨-2,-40000000,59990237⟩,some ⟨-1,-40000000,59995120⟩,some ⟨0,-40000000,60000000⟩,some ⟨1,-39995126,60000000⟩,some ⟨2,-39990243,60000000⟩,some ⟨3,-39985360,60000000⟩,some ⟨4,-39980477,60000000⟩,some ⟨5,-39975594,22500000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K46c51d7b17f5dad8
namespace Kdc95fc2eb81279b5
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49975579,-49987603⟩,some ⟨-4,-49980462,50000000⟩,some ⟨-3,-49985345,50000000⟩,some ⟨-2,-49990228,50000000⟩,some ⟨-1,-49995111,50000000⟩,some ⟨0,-49999994,50000000⟩,some ⟨1,-50000000,49995135⟩,some ⟨2,-50000000,49990252⟩,some ⟨3,-50000000,49985369⟩,some ⟨4,-50000000,49980486⟩,some ⟨5,-49987602,49975603⟩,none],[some ⟨-5,12201,49999997⟩,some ⟨-4,-49995129,50000000⟩,some ⟨-3,-49990246,50000000⟩,some ⟨-2,-49985363,50000000⟩,some ⟨-1,-49980480,50000000⟩,some ⟨0,-49975597,50000000⟩,some ⟨1,-49970715,50000000⟩,some ⟨2,-49965832,50000000⟩,some ⟨3,-49960949,50000000⟩,some ⟨4,-49956066,50000000⟩,some ⟨5,-49951183,0⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end Kdc95fc2eb81279b5
namespace K1ad2a9b4c05f5c17
noncomputable def east : Rail := ⟨0,0⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49975579,-50000000⟩,some ⟨-4,-49980462,50000000⟩,some ⟨-3,-49985345,50000000⟩,some ⟨-2,-49990228,50000000⟩,some ⟨-1,-49995111,50000000⟩,some ⟨0,-49999994,50000000⟩,some ⟨1,-50000000,49995135⟩,some ⟨2,-50000000,49990252⟩,some ⟨3,-50000000,49985369⟩,some ⟨4,-50000000,49980486⟩,some ⟨5,-50000000,49975603⟩,none],[some ⟨-5,12208,50000000⟩,some ⟨-4,-49995123,50000000⟩,some ⟨-3,-49990240,50000000⟩,some ⟨-2,-49985357,50000000⟩,some ⟨-1,-49980474,50000000⟩,some ⟨0,-49975591,50000000⟩,some ⟨1,-49970709,50000000⟩,some ⟨2,-49965826,50000000⟩,some ⟨3,-49960943,50000000⟩,some ⟨4,-49956060,50000000⟩,some ⟨5,-49951177,0⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K1ad2a9b4c05f5c17
namespace K398c2fe863371b64
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨0,(262079/262144)⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49963372,-49987603⟩,some ⟨-4,-49968255,50000000⟩,some ⟨-3,-49973138,50000000⟩,some ⟨-2,-49978021,50000000⟩,some ⟨-1,-49982904,50000000⟩,some ⟨0,-49987787,50000000⟩,some ⟨1,-49992669,50000000⟩,some ⟨2,-49997552,50000000⟩,some ⟨3,-50000000,49997576⟩,some ⟨4,-50000000,49992693⟩,some ⟨5,-49987599,49987810⟩,none],[some ⟨-5,25012200,49999993⟩,some ⟨-4,-49995135,50000000⟩,some ⟨-3,-49990252,50000000⟩,some ⟨-2,-49985369,50000000⟩,some ⟨-1,-49980486,50000000⟩,some ⟨0,-49975603,50000000⟩,some ⟨1,-49970721,50000000⟩,some ⟨2,-49965838,50000000⟩,some ⟨3,-49960955,50000000⟩,some ⟨4,-49956072,50000000⟩,some ⟨5,-49951189,25000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K398c2fe863371b64
namespace K8349b3135b42494d
noncomputable def east : Rail := ⟨0,(1/2)⟩
noncomputable def north : Rail := ⟨0,1⟩
noncomputable def fees : Axes := ⟨[some ⟨-5,-49963372,-50000000⟩,some ⟨-4,-49968255,50000000⟩,some ⟨-3,-49973138,50000000⟩,some ⟨-2,-49978021,50000000⟩,some ⟨-1,-49982904,50000000⟩,some ⟨0,-49987787,50000000⟩,some ⟨1,-49992669,50000000⟩,some ⟨2,-49997552,50000000⟩,some ⟨3,-50000000,49997576⟩,some ⟨4,-50000000,49992693⟩,some ⟨5,-49999997,49987810⟩,none],[some ⟨-5,25012206,49999999⟩,some ⟨-4,-49995129,50000000⟩,some ⟨-3,-49990246,50000000⟩,some ⟨-2,-49985363,50000000⟩,some ⟨-1,-49980480,50000000⟩,some ⟨0,-49975597,50000000⟩,some ⟨1,-49970715,50000000⟩,some ⟨2,-49965832,50000000⟩,some ⟨3,-49960949,50000000⟩,some ⟨4,-49956066,50000000⟩,some ⟨5,-49951183,25000000⟩,none]⟩
theorem valid : fees.valid 0 (1/4096) east north = true := by decide +kernel
#print axioms valid
end K8349b3135b42494d
end SqPack.T5.Cell19.CutGn23Corners

namespace SqPack.T5.Cell19.CutGn
namespace S2635a6650ff63136
noncomputable def region : Panel := ⟨⟨0,(509/512)⟩,⟨0,(255/256)⟩,⟨(7/2560),(121/128)⟩,⟨(1/320),(15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K6df242aa960e69f0.fees,SqPack.T5.Cell19.CutGn23Corners.K8b53f6779461f654.fees,SqPack.T5.Cell19.CutGn23Corners.K51380d16aab0fa18.fees,SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K6df242aa960e69f0.valid SqPack.T5.Cell19.CutGn23Corners.K8b53f6779461f654.valid SqPack.T5.Cell19.CutGn23Corners.K51380d16aab0fa18.valid SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.valid
#print axioms valid
end S2635a6650ff63136
namespace S39fbca6d33e79478
noncomputable def region : Panel := ⟨⟨0,(509/512)⟩,⟨0,(255/256)⟩,⟨(1/320),(15/16)⟩,⟨(9/2560),(119/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K8b53f6779461f654.fees,SqPack.T5.Cell19.CutGn23Corners.K178bb37af1184eb1.fees,SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.fees,SqPack.T5.Cell19.CutGn23Corners.Kb61d8d2429a4dbd9.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K8b53f6779461f654.valid SqPack.T5.Cell19.CutGn23Corners.K178bb37af1184eb1.valid SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.valid SqPack.T5.Cell19.CutGn23Corners.Kb61d8d2429a4dbd9.valid
#print axioms valid
end S39fbca6d33e79478
namespace Sa31203298d1836ca
noncomputable def region : Panel := ⟨⟨0,(1019/1024)⟩,⟨0,(255/256)⟩,⟨(11/5120),(245/256)⟩,⟨(3/1280),(61/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kd758048da414ec43.fees,SqPack.T5.Cell19.CutGn23Corners.Kbcbd1724ca04b3f0.fees,SqPack.T5.Cell19.CutGn23Corners.Kab90035ca4e4e6fa.fees,SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kd758048da414ec43.valid SqPack.T5.Cell19.CutGn23Corners.Kbcbd1724ca04b3f0.valid SqPack.T5.Cell19.CutGn23Corners.Kab90035ca4e4e6fa.valid SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.valid
#print axioms valid
end Sa31203298d1836ca
namespace Scb07cc5d61ded919
noncomputable def region : Panel := ⟨⟨0,(1019/1024)⟩,⟨0,(255/256)⟩,⟨(3/1280),(61/64)⟩,⟨(13/5120),(243/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kbcbd1724ca04b3f0.fees,SqPack.T5.Cell19.CutGn23Corners.K7f66e6103e4e3756.fees,SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.fees,SqPack.T5.Cell19.CutGn23Corners.K8c1b0b8a82e10a65.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kbcbd1724ca04b3f0.valid SqPack.T5.Cell19.CutGn23Corners.K7f66e6103e4e3756.valid SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.valid SqPack.T5.Cell19.CutGn23Corners.K8c1b0b8a82e10a65.valid
#print axioms valid
end Scb07cc5d61ded919
namespace Sa0cfbc16f1c1c399
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,(1021/1024)⟩,⟨(3/2560),(125/128)⟩,⟨(7/5120),(249/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K0fc53cd1a7b82790.fees,SqPack.T5.Cell19.CutGn23Corners.Kfae3f4f5815732c1.fees,SqPack.T5.Cell19.CutGn23Corners.K586d62641d8058bc.fees,SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K0fc53cd1a7b82790.valid SqPack.T5.Cell19.CutGn23Corners.Kfae3f4f5815732c1.valid SqPack.T5.Cell19.CutGn23Corners.K586d62641d8058bc.valid SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.valid
#print axioms valid
end Sa0cfbc16f1c1c399
namespace Sc0712b0ff0e8e1bc
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,(1021/1024)⟩,⟨(7/5120),(249/256)⟩,⟨(1/640),(31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kfae3f4f5815732c1.fees,SqPack.T5.Cell19.CutGn23Corners.Ka550f78748f64e37.fees,SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.fees,SqPack.T5.Cell19.CutGn23Corners.Kc2312b5738bc66f1.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kfae3f4f5815732c1.valid SqPack.T5.Cell19.CutGn23Corners.Ka550f78748f64e37.valid SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.valid SqPack.T5.Cell19.CutGn23Corners.Kc2312b5738bc66f1.valid
#print axioms valid
end Sc0712b0ff0e8e1bc
namespace S12f3f884d1734778
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,(511/512)⟩,⟨0,1⟩,⟨(1/2560),(127/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kda65c514f0ac332a.fees,SqPack.T5.Cell19.CutGn23Corners.K434ad827248b8941.fees,SqPack.T5.Cell19.CutGn23Corners.K215a966f6cf3482e.fees,SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kda65c514f0ac332a.valid SqPack.T5.Cell19.CutGn23Corners.K434ad827248b8941.valid SqPack.T5.Cell19.CutGn23Corners.K215a966f6cf3482e.valid SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.valid
#print axioms valid
end S12f3f884d1734778
namespace S46d407ff8bc714a6
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,(511/512)⟩,⟨(1/2560),(127/128)⟩,⟨(1/1280),(63/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K434ad827248b8941.fees,SqPack.T5.Cell19.CutGn23Corners.K674089d600542f4a.fees,SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.fees,SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K434ad827248b8941.valid SqPack.T5.Cell19.CutGn23Corners.K674089d600542f4a.valid SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.valid SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.valid
#print axioms valid
end S46d407ff8bc714a6
namespace Sb67ed8645151d7ab
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,(511/512)⟩,⟨(1/1280),(63/64)⟩,⟨(3/2560),(125/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K674089d600542f4a.fees,SqPack.T5.Cell19.CutGn23Corners.K0fc53cd1a7b82790.fees,SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.fees,SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K674089d600542f4a.valid SqPack.T5.Cell19.CutGn23Corners.K0fc53cd1a7b82790.valid SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.valid SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.valid
#print axioms valid
end Sb67ed8645151d7ab
namespace S5add830de89b3d49
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,1⟩,⟨(1/640),(31/32)⟩,⟨(3/1280),(61/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Ka550f78748f64e37.fees,SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.fees,SqPack.T5.Cell19.CutGn23Corners.K64e05b2d2291cfbc.fees,SqPack.T5.Cell19.CutGn23Corners.K1a26c8910f10132a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Ka550f78748f64e37.valid SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.valid SqPack.T5.Cell19.CutGn23Corners.K64e05b2d2291cfbc.valid SqPack.T5.Cell19.CutGn23Corners.K1a26c8910f10132a.valid
#print axioms valid
end S5add830de89b3d49
namespace S3318ef4e71bcae9f
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,1⟩,⟨(3/1280),(61/64)⟩,⟨(1/320),(15/16)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.fees,SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.fees,SqPack.T5.Cell19.CutGn23Corners.K1a26c8910f10132a.fees,SqPack.T5.Cell19.CutGn23Corners.Kc02fcdf82feebb63.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K5d3ff503268abd9b.valid SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.valid SqPack.T5.Cell19.CutGn23Corners.K1a26c8910f10132a.valid SqPack.T5.Cell19.CutGn23Corners.Kc02fcdf82feebb63.valid
#print axioms valid
end S3318ef4e71bcae9f
namespace S36e68260146ae3be
noncomputable def region : Panel := ⟨⟨0,(255/256)⟩,⟨0,1⟩,⟨(1/320),(15/16)⟩,⟨(1/256),(59/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.fees,SqPack.T5.Cell19.CutGn23Corners.K9e7109748edb4802.fees,SqPack.T5.Cell19.CutGn23Corners.Kc02fcdf82feebb63.fees,SqPack.T5.Cell19.CutGn23Corners.K873a5a72aac47572.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K40d7abf97b4369ab.valid SqPack.T5.Cell19.CutGn23Corners.K9e7109748edb4802.valid SqPack.T5.Cell19.CutGn23Corners.Kc02fcdf82feebb63.valid SqPack.T5.Cell19.CutGn23Corners.K873a5a72aac47572.valid
#print axioms valid
end S36e68260146ae3be
namespace S272f3b7d908579eb
noncomputable def region : Panel := ⟨⟨0,(1021/1024)⟩,⟨0,(511/512)⟩,⟨(3/2560),(125/128)⟩,⟨(7/5120),(249/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K586d62641d8058bc.fees,SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.fees,SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.fees,SqPack.T5.Cell19.CutGn23Corners.Keffe1649f3bddaf4.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K586d62641d8058bc.valid SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.valid SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.valid SqPack.T5.Cell19.CutGn23Corners.Keffe1649f3bddaf4.valid
#print axioms valid
end S272f3b7d908579eb
namespace Sc1c9858e1c9899b0
noncomputable def region : Panel := ⟨⟨0,(1021/1024)⟩,⟨0,(511/512)⟩,⟨(7/5120),(249/256)⟩,⟨(1/640),(31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.fees,SqPack.T5.Cell19.CutGn23Corners.Kc2312b5738bc66f1.fees,SqPack.T5.Cell19.CutGn23Corners.Keffe1649f3bddaf4.fees,SqPack.T5.Cell19.CutGn23Corners.K4c9e8fe588893c87.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K9592fbcf93b6a3bd.valid SqPack.T5.Cell19.CutGn23Corners.Kc2312b5738bc66f1.valid SqPack.T5.Cell19.CutGn23Corners.Keffe1649f3bddaf4.valid SqPack.T5.Cell19.CutGn23Corners.K4c9e8fe588893c87.valid
#print axioms valid
end Sc1c9858e1c9899b0
namespace Sd9deae6ce34cc490
noncomputable def region : Panel := ⟨⟨0,(511/512)⟩,⟨0,(1023/1024)⟩,⟨(1/5120),(255/256)⟩,⟨(1/2560),(127/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kfd072c0c19507acf.fees,SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.fees,SqPack.T5.Cell19.CutGn23Corners.K2776c03a0a9093b2.fees,SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kfd072c0c19507acf.valid SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.valid SqPack.T5.Cell19.CutGn23Corners.K2776c03a0a9093b2.valid SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.valid
#print axioms valid
end Sd9deae6ce34cc490
namespace S82823093e080ce2c
noncomputable def region : Panel := ⟨⟨0,(511/512)⟩,⟨0,(1023/1024)⟩,⟨(1/2560),(127/128)⟩,⟨(3/5120),(253/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.fees,SqPack.T5.Cell19.CutGn23Corners.K8a4a9653adbcee69.fees,SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.fees,SqPack.T5.Cell19.CutGn23Corners.K70a4aecb863b3c9a.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K9a91f5002acabd6b.valid SqPack.T5.Cell19.CutGn23Corners.K8a4a9653adbcee69.valid SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.valid SqPack.T5.Cell19.CutGn23Corners.K70a4aecb863b3c9a.valid
#print axioms valid
end S82823093e080ce2c
namespace S9bc6dba47d6350d1
noncomputable def region : Panel := ⟨⟨0,(511/512)⟩,⟨0,1⟩,⟨0,1⟩,⟨(1/5120),(255/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K215a966f6cf3482e.fees,SqPack.T5.Cell19.CutGn23Corners.Kfd072c0c19507acf.fees,SqPack.T5.Cell19.CutGn23Corners.Kc08308b435a7fc37.fees,SqPack.T5.Cell19.CutGn23Corners.K2d32d909ccffd8a2.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K215a966f6cf3482e.valid SqPack.T5.Cell19.CutGn23Corners.Kfd072c0c19507acf.valid SqPack.T5.Cell19.CutGn23Corners.Kc08308b435a7fc37.valid SqPack.T5.Cell19.CutGn23Corners.K2d32d909ccffd8a2.valid
#print axioms valid
end S9bc6dba47d6350d1
namespace Se934de3426d7c8cd
noncomputable def region : Panel := ⟨⟨0,(511/512)⟩,⟨0,1⟩,⟨(3/5120),(253/256)⟩,⟨(1/1280),(63/64)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K8a4a9653adbcee69.fees,SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.fees,SqPack.T5.Cell19.CutGn23Corners.K735e320235694c74.fees,SqPack.T5.Cell19.CutGn23Corners.Kdf76424950883b75.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K8a4a9653adbcee69.valid SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.valid SqPack.T5.Cell19.CutGn23Corners.K735e320235694c74.valid SqPack.T5.Cell19.CutGn23Corners.Kdf76424950883b75.valid
#print axioms valid
end Se934de3426d7c8cd
namespace S560e63a95a8669c3
noncomputable def region : Panel := ⟨⟨0,(511/512)⟩,⟨0,1⟩,⟨(1/1280),(63/64)⟩,⟨(3/2560),(125/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.fees,SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.fees,SqPack.T5.Cell19.CutGn23Corners.Kdf76424950883b75.fees,SqPack.T5.Cell19.CutGn23Corners.K790a66a35ec81d90.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K9d813a2d4315a9fd.valid SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.valid SqPack.T5.Cell19.CutGn23Corners.Kdf76424950883b75.valid SqPack.T5.Cell19.CutGn23Corners.K790a66a35ec81d90.valid
#print axioms valid
end S560e63a95a8669c3
namespace Sccb740cda9955a2c
noncomputable def region : Panel := ⟨⟨0,(511/512)⟩,⟨0,1⟩,⟨(3/2560),(125/128)⟩,⟨(1/640),(31/32)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.fees,SqPack.T5.Cell19.CutGn23Corners.K4c9e8fe588893c87.fees,SqPack.T5.Cell19.CutGn23Corners.K790a66a35ec81d90.fees,SqPack.T5.Cell19.CutGn23Corners.K64e05b2d2291cfbc.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K2cbfe81c40231145.valid SqPack.T5.Cell19.CutGn23Corners.K4c9e8fe588893c87.valid SqPack.T5.Cell19.CutGn23Corners.K790a66a35ec81d90.valid SqPack.T5.Cell19.CutGn23Corners.K64e05b2d2291cfbc.valid
#print axioms valid
end Sccb740cda9955a2c
namespace Sbbc28c8a9f67b3b5
noncomputable def region : Panel := ⟨⟨0,(1023/1024)⟩,⟨0,1⟩,⟨(1/5120),(255/256)⟩,⟨(1/2560),(127/128)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K2776c03a0a9093b2.fees,SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.fees,SqPack.T5.Cell19.CutGn23Corners.K2d32d909ccffd8a2.fees,SqPack.T5.Cell19.CutGn23Corners.K16d508e1476505e7.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K2776c03a0a9093b2.valid SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.valid SqPack.T5.Cell19.CutGn23Corners.K2d32d909ccffd8a2.valid SqPack.T5.Cell19.CutGn23Corners.K16d508e1476505e7.valid
#print axioms valid
end Sbbc28c8a9f67b3b5
namespace S9e407f3762d79d48
noncomputable def region : Panel := ⟨⟨0,(1023/1024)⟩,⟨0,1⟩,⟨(1/2560),(127/128)⟩,⟨(3/5120),(253/256)⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.fees,SqPack.T5.Cell19.CutGn23Corners.K70a4aecb863b3c9a.fees,SqPack.T5.Cell19.CutGn23Corners.K16d508e1476505e7.fees,SqPack.T5.Cell19.CutGn23Corners.K735e320235694c74.fees⟩
theorem valid : fees.valid 0 (1/524288) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kfc7e615055b8d671.valid SqPack.T5.Cell19.CutGn23Corners.K70a4aecb863b3c9a.valid SqPack.T5.Cell19.CutGn23Corners.K16d508e1476505e7.valid SqPack.T5.Cell19.CutGn23Corners.K735e320235694c74.valid
#print axioms valid
end S9e407f3762d79d48
namespace Se78ddbfb5474a1db
noncomputable def region : Panel := ⟨⟨0,0⟩,⟨0,(1/4)⟩,⟨(1/10),(-1/1)⟩,⟨(1/10),0⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.K924e514bb32d5998.fees,SqPack.T5.Cell19.CutGn23Corners.K0f4d045efeee7c6f.fees,SqPack.T5.Cell19.CutGn23Corners.Kd0c1823b0c5b8a07.fees,SqPack.T5.Cell19.CutGn23Corners.K46c51d7b17f5dad8.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.K924e514bb32d5998.valid SqPack.T5.Cell19.CutGn23Corners.K0f4d045efeee7c6f.valid SqPack.T5.Cell19.CutGn23Corners.Kd0c1823b0c5b8a07.valid SqPack.T5.Cell19.CutGn23Corners.K46c51d7b17f5dad8.valid
#print axioms valid
end Se78ddbfb5474a1db
namespace S585ce45cc6b8601a
noncomputable def region : Panel := ⟨⟨0,0⟩,⟨0,(1/2)⟩,⟨0,(262079/262144)⟩,⟨0,1⟩⟩
noncomputable def fees : Faces := ⟨SqPack.T5.Cell19.CutGn23Corners.Kdc95fc2eb81279b5.fees,SqPack.T5.Cell19.CutGn23Corners.K1ad2a9b4c05f5c17.fees,SqPack.T5.Cell19.CutGn23Corners.K398c2fe863371b64.fees,SqPack.T5.Cell19.CutGn23Corners.K8349b3135b42494d.fees⟩
theorem valid : fees.valid 0 (1/4096) region = true := Faces.valid_of_corners (faces := fees) (panel := region) SqPack.T5.Cell19.CutGn23Corners.Kdc95fc2eb81279b5.valid SqPack.T5.Cell19.CutGn23Corners.K1ad2a9b4c05f5c17.valid SqPack.T5.Cell19.CutGn23Corners.K398c2fe863371b64.valid SqPack.T5.Cell19.CutGn23Corners.K8349b3135b42494d.valid
#print axioms valid
end S585ce45cc6b8601a
end SqPack.T5.Cell19.CutGn
