import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,913660] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,7292])
private theorem bp8s6x8c : SqPack.T5.BitTree.pass hh vv cp8s6x8c (5/256) (41/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x8c _ _ _ (by norm_num) (by norm_num) bp8s6x8c
#print axioms gp8s6x8c

private noncomputable def cp8s6x11a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,23676])
private theorem bp8s6x11a : SqPack.T5.BitTree.pass hh vv cp8s6x11a (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x11a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x11a _ _ _ (by norm_num) (by norm_num) bp8s6x11a
#print axioms gp8s6x11a

private noncomputable def cp8s6x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s6x11b : SqPack.T5.BitTree.pass hh vv cp8s6x11b (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x11b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x11b _ _ _ (by norm_num) (by norm_num) bp8s6x11b
#print axioms gp8s6x11b

private noncomputable def cp8s6x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58394592,268402672,133987840,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,201211840,3662208,7292])
private theorem bp8s6x8e : SqPack.T5.BitTree.pass hh vv cp8s6x8e (5/256) (41/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x8e _ _ _ (by norm_num) (by norm_num) bp8s6x8e
#print axioms gp8s6x8e

private noncomputable def cp8s6x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s6x8f : SqPack.T5.BitTree.pass hh vv cp8s6x8f (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x8f _ _ _ (by norm_num) (by norm_num) bp8s6x8f
#print axioms gp8s6x8f

private noncomputable def cp8s6x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s6x90 : SqPack.T5.BitTree.pass hh vv cp8s6x90 (5/256) (41/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x90 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x90 _ _ _ (by norm_num) (by norm_num) bp8s6x90
#print axioms gp8s6x90

private noncomputable def cp8s6x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,31868])
private theorem bp8s6x122 : SqPack.T5.BitTree.pass hh vv cp8s6x122 (5/256) (41/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x122 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x122 _ _ _ (by norm_num) (by norm_num) bp8s6x122
#print axioms gp8s6x122

private noncomputable def cp8s6x123 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134119296,134094816,2095608,33554400,67051488,268435440,134184704,28924] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4187520,31868])
private theorem bp8s6x123 : SqPack.T5.BitTree.pass hh vv cp8s6x123 (5/256) (41/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x123 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x123 _ _ _ (by norm_num) (by norm_num) bp8s6x123
#print axioms gp8s6x123

private noncomputable def cp8s6x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33545184,58394592,268398576,133987840,127228] [0,1047676,94784,4184000,16752624,66867168,1572792,67082432,33493984,201211840,3662208,31868])
private theorem bp8s6x92 : SqPack.T5.BitTree.pass hh vv cp8s6x92 (5/256) (41/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x92 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x92 _ _ _ (by norm_num) (by norm_num) bp8s6x92
#print axioms gp8s6x92

end SqPack.T5.LE.K74_64_1
