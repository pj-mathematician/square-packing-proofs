import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095608,33545184,66789344,268435440,134184448,28924] [0,1031292,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,31868])
private theorem bp8s8x7d2 : SqPack.T5.BitTree.pass hh vv cp8s8x7d2 (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x7d2 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x7d2 _ _ _ (by norm_num) (by norm_num) bp8s8x7d2
#print axioms gp8s8x7d2

private noncomputable def cp8s8x7d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134119296,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,162940])
private theorem bp8s8x7d3 : SqPack.T5.BitTree.pass hh vv cp8s8x7d3 (103/4096) (13/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x7d3 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x7d3 _ _ _ (by norm_num) (by norm_num) bp8s8x7d3
#print axioms gp8s8x7d3

private noncomputable def cp8s8x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66874336,1572792,67091136,31396832,201277376,3645824,1047676])
private theorem bp8s8x1f5 : SqPack.T5.BitTree.pass hh vv cp8s8x1f5 (103/4096) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f5 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f5 _ _ _ (by norm_num) (by norm_num) bp8s8x1f5
#print axioms gp8s8x1f5

private noncomputable def cp8s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095608,33545184,66789344,268435440,134184448,123132] [0,1031292,129600,4192192,16752624,66912224,2097080,67092160,33496032,268320704,3662208,31868])
private theorem bp8s8x1f6 : SqPack.T5.BitTree.pass hh vv cp8s8x1f6 (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f6 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f6 _ _ _ (by norm_num) (by norm_num) bp8s8x1f6
#print axioms gp8s8x1f6

private noncomputable def cp8s8x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58490368,123132] [0,1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3383680,1047676])
private theorem bp8s8x1f7 : SqPack.T5.BitTree.pass hh vv cp8s8x1f7 (103/4096) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f7 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1f7 _ _ _ (by norm_num) (by norm_num) bp8s8x1f7
#print axioms gp8s8x1f7

private noncomputable def cp8s8x7e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66789344,268435440,134184448,913660] [0,1031292,96832,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s8x7e : SqPack.T5.BitTree.pass hh vv cp8s8x7e (103/4096) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x7e : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x7e _ _ _ (by norm_num) (by norm_num) bp8s8x7e
#print axioms gp8s8x7e

private noncomputable def cp8s8x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095608,33553376,67051488,268435440,134184704,913660] [0,1031292,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,31868])
private theorem bp8s8x1fc : SqPack.T5.BitTree.pass hh vv cp8s8x1fc (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1fc : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1fc _ _ _ (by norm_num) (by norm_num) bp8s8x1fc
#print axioms gp8s8x1fc

private noncomputable def cp8s8x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3645824,1047676])
private theorem bp8s8x1fd : SqPack.T5.BitTree.pass hh vv cp8s8x1fd (103/4096) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x1fd : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1fd _ _ _ (by norm_num) (by norm_num) bp8s8x1fd
#print axioms gp8s8x1fd

private noncomputable def cp8s8xff : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,134118912,1962236] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,162940])
private theorem bp8s8xff : SqPack.T5.BitTree.pass hh vv cp8s8xff (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xff : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xff _ _ _ (by norm_num) (by norm_num) bp8s8xff
#print axioms gp8s8xff

end SqPack.T5.LE.K74_64_1
