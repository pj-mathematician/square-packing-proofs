import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s5x11b : SqPack.T5.BitTree.pass hh vv cp8s5x11b (9/512) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x11b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x11b _ _ _ (by norm_num) (by norm_num) bp8s5x11b
#print axioms gp8s5x11b

private noncomputable def cp8s5x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s5x8e : SqPack.T5.BitTree.pass hh vv cp8s5x8e (9/512) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x8e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x8e _ _ _ (by norm_num) (by norm_num) bp8s5x8e
#print axioms gp8s5x8e

private noncomputable def cp8s5x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66783200,268402672,134118912,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s5x8f : SqPack.T5.BitTree.pass hh vv cp8s5x8f (9/512) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x8f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x8f _ _ _ (by norm_num) (by norm_num) bp8s5x8f
#print axioms gp8s5x8f

private noncomputable def cp8s5x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s5x90 : SqPack.T5.BitTree.pass hh vv cp8s5x90 (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x90 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x90 _ _ _ (by norm_num) (by norm_num) bp8s5x90
#print axioms gp8s5x90

private noncomputable def cp8s5x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,31868])
private theorem bp8s5x122 : SqPack.T5.BitTree.pass hh vv cp8s5x122 (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x122 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x122 _ _ _ (by norm_num) (by norm_num) bp8s5x122
#print axioms gp8s5x122

private noncomputable def cp8s5x246 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134092256,2095608,33545184,67051488,268435440,134184704,28924] [0,1031292,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,31868])
private theorem bp8s5x246 : SqPack.T5.BitTree.pass hh vv cp8s5x246 (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x246 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x246 _ _ _ (by norm_num) (by norm_num) bp8s5x246
#print axioms gp8s5x246

private noncomputable def cp8s5x48e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,268386240,3662208,31868])
private theorem bp8s5x48e : SqPack.T5.BitTree.pass hh vv cp8s5x48e (9/512) (37/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x48e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x48e _ _ _ (by norm_num) (by norm_num) bp8s5x48e
#print axioms gp8s5x48e

private noncomputable def cp8s5x48f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,61692] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,31868])
private theorem bp8s5x48f : SqPack.T5.BitTree.pass hh vv cp8s5x48f (9/512) (37/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x48f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x48f _ _ _ (by norm_num) (by norm_num) bp8s5x48f
#print axioms gp8s5x48f

private noncomputable def cp8s5x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,58394592,268402672,133987840,123132] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33493984,201211840,3662208,31868])
private theorem bp8s5x92 : SqPack.T5.BitTree.pass hh vv cp8s5x92 (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x92 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x92 _ _ _ (by norm_num) (by norm_num) bp8s5x92
#print axioms gp8s5x92

end SqPack.T5.LE.K74_64_1
