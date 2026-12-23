import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x22f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s4x22f : SqPack.T5.BitTree.pass hh vv cp8s4x22f (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x22f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x22f _ _ _ (by norm_num) (by norm_num) bp8s4x22f
#print axioms gp8s4x22f

private noncomputable def cp8s4x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,7292])
private theorem bp8s4x8c : SqPack.T5.BitTree.pass hh vv cp8s4x8c (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x8c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x8c _ _ _ (by norm_num) (by norm_num) bp8s4x8c
#print axioms gp8s4x8c

private noncomputable def cp8s4x11a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,23676])
private theorem bp8s4x11a : SqPack.T5.BitTree.pass hh vv cp8s4x11a (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x11a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x11a _ _ _ (by norm_num) (by norm_num) bp8s4x11a
#print axioms gp8s4x11a

private noncomputable def cp8s4x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,913660] [0,1047676,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s4x11b : SqPack.T5.BitTree.pass hh vv cp8s4x11b (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x11b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x11b _ _ _ (by norm_num) (by norm_num) bp8s4x11b
#print axioms gp8s4x11b

private noncomputable def cp8s4x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s4x8e : SqPack.T5.BitTree.pass hh vv cp8s4x8e (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x8e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x8e _ _ _ (by norm_num) (by norm_num) bp8s4x8e
#print axioms gp8s4x8e

private noncomputable def cp8s4x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,96832,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s4x8f : SqPack.T5.BitTree.pass hh vv cp8s4x8f (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x8f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x8f _ _ _ (by norm_num) (by norm_num) bp8s4x8f
#print axioms gp8s4x8f

private noncomputable def cp8s4x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s4x90 : SqPack.T5.BitTree.pass hh vv cp8s4x90 (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x90 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x90 _ _ _ (by norm_num) (by norm_num) bp8s4x90
#print axioms gp8s4x90

private noncomputable def cp8s4x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,31868])
private theorem bp8s4x122 : SqPack.T5.BitTree.pass hh vv cp8s4x122 (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x122 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x122 _ _ _ (by norm_num) (by norm_num) bp8s4x122
#print axioms gp8s4x122

private noncomputable def cp8s4x246 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134094816,2095608,33553376,67051488,268435440,134184704,28924] [0,1031292,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,31868])
private theorem bp8s4x246 : SqPack.T5.BitTree.pass hh vv cp8s4x246 (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x246 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x246 _ _ _ (by norm_num) (by norm_num) bp8s4x246
#print axioms gp8s4x246

end SqPack.T5.LE.K74_64_1
