import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s3x2ae : SqPack.T5.BitTree.pass hh vv cp8s3x2ae (29/2048) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2ae : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x2ae _ _ _ (by norm_num) (by norm_num) bp8s3x2ae
#print axioms gp8s3x2ae

private noncomputable def cp8s3x2af : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s3x2af : SqPack.T5.BitTree.pass hh vv cp8s3x2af (29/2048) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x2af : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x2af _ _ _ (by norm_num) (by norm_num) bp8s3x2af
#print axioms gp8s3x2af

private noncomputable def cp8s3xac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,7292])
private theorem bp8s3xac : SqPack.T5.BitTree.pass hh vv cp8s3xac (29/2048) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xac : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xac _ _ _ (by norm_num) (by norm_num) bp8s3xac
#print axioms gp8s3xac

private noncomputable def cp8s3x15a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,23676])
private theorem bp8s3x15a : SqPack.T5.BitTree.pass hh vv cp8s3x15a (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x15a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x15a _ _ _ (by norm_num) (by norm_num) bp8s3x15a
#print axioms gp8s3x15a

private noncomputable def cp8s3x15b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,96832,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s3x15b : SqPack.T5.BitTree.pass hh vv cp8s3x15b (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x15b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x15b _ _ _ (by norm_num) (by norm_num) bp8s3x15b
#print axioms gp8s3x15b

private noncomputable def cp8s3xae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s3xae : SqPack.T5.BitTree.pass hh vv cp8s3xae (29/2048) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xae : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xae _ _ _ (by norm_num) (by norm_num) bp8s3xae
#print axioms gp8s3xae

private noncomputable def cp8s3xaf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,96832,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s3xaf : SqPack.T5.BitTree.pass hh vv cp8s3xaf (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xaf : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xaf _ _ _ (by norm_num) (by norm_num) bp8s3xaf
#print axioms gp8s3xaf

private noncomputable def cp8s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s3xb0 : SqPack.T5.BitTree.pass hh vv cp8s3xb0 (29/2048) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xb0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xb0 _ _ _ (by norm_num) (by norm_num) bp8s3xb0
#print axioms gp8s3xb0

private noncomputable def cp8s3x162 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33493984,268386240,3662208,31868])
private theorem bp8s3x162 : SqPack.T5.BitTree.pass hh vv cp8s3x162 (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x162 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x162 _ _ _ (by norm_num) (by norm_num) bp8s3x162
#print axioms gp8s3x162

end SqPack.T5.LE.K74_64_1
