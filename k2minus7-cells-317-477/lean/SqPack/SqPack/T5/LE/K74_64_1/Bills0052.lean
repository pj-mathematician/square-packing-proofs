import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,1962236] [0,1031292,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s0x7b : SqPack.T5.BitTree.pass hh vv cp8s0x7b (9/1024) (5/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x7b _ _ _ (by norm_num) (by norm_num) bp8s0x7b
#print axioms gp8s0x7b

private noncomputable def cp8s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,389372] [0,1031292,129600,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,31868])
private theorem bp8s0x1f0 : SqPack.T5.BitTree.pass hh vv cp8s0x1f0 (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f0 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x1f0 _ _ _ (by norm_num) (by norm_num) bp8s0x1f0
#print axioms gp8s0x1f0

private noncomputable def cp8s0x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,913660] [0,1031292,94784,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s0x1f1 : SqPack.T5.BitTree.pass hh vv cp8s0x1f1 (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f1 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x1f1 _ _ _ (by norm_num) (by norm_num) bp8s0x1f1
#print axioms gp8s0x1f1

private noncomputable def cp8s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,134119296,134087152,2095608,33554400,67051488,268435440,134217472,1962236] [0,1031292,129600,4192224,16760816,134021088,2095160,67076320,33489888,268320704,4186496,31868])
private theorem bp8s0xf9 : SqPack.T5.BitTree.pass hh vv cp8s0xf9 (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0xf9 _ _ _ (by norm_num) (by norm_num) bp8s0xf9
#print axioms gp8s0xf9

private noncomputable def cp8s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,67047392,268435440,134184704,913660] [0,1031292,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,4186496,1047676])
private theorem bp8s0x7d : SqPack.T5.BitTree.pass hh vv cp8s0x7d (9/1024) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x7d _ _ _ (by norm_num) (by norm_num) bp8s0x7d
#print axioms gp8s0x7d

private noncomputable def cp8s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,913660] [0,1031292,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676])
private theorem bp8s0x3f : SqPack.T5.BitTree.pass hh vv cp8s0x3f (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x3f _ _ _ (by norm_num) (by norm_num) bp8s0x3f
#print axioms gp8s0x3f

private noncomputable def cp8s1x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,124])
private theorem bp8s1x100 : SqPack.T5.BitTree.pass hh vv cp8s1x100 (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x100 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x100 _ _ _ (by norm_num) (by norm_num) bp8s1x100
#print axioms gp8s1x100

private noncomputable def cp8s1x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,116])
private theorem bp8s1x404 : SqPack.T5.BitTree.pass hh vv cp8s1x404 (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x404 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x404 _ _ _ (by norm_num) (by norm_num) bp8s1x404
#print axioms gp8s1x404

private noncomputable def cp8s1x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4184000,16752624,66875360,2095544,67082432,33493984,268320704,3662208,116])
private theorem bp8s1x405 : SqPack.T5.BitTree.pass hh vv cp8s1x405 (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x405 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x405 _ _ _ (by norm_num) (by norm_num) bp8s1x405
#print axioms gp8s1x405

end SqPack.T5.LE.K74_64_1
