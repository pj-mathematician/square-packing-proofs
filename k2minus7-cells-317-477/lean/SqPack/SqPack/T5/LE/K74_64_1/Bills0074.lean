import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x19a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66912224,2097144,67091136,33489888,268320704,4186496,23676])
private theorem bp8s1x19a : SqPack.T5.BitTree.pass hh vv cp8s1x19a (11/1024) (23/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x19a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x19a _ _ _ (by norm_num) (by norm_num) bp8s1x19a
#print axioms gp8s1x19a

private noncomputable def cp8s1x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s1x19b : SqPack.T5.BitTree.pass hh vv cp8s1x19b (11/1024) (23/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x19b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x19b _ _ _ (by norm_num) (by norm_num) bp8s1x19b
#print axioms gp8s1x19b

private noncomputable def cp8s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s1xce : SqPack.T5.BitTree.pass hh vv cp8s1xce (11/1024) (23/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xce : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xce _ _ _ (by norm_num) (by norm_num) bp8s1xce
#print axioms gp8s1xce

private noncomputable def cp8s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,23676])
private theorem bp8s1xcf : SqPack.T5.BitTree.pass hh vv cp8s1xcf (11/1024) (23/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xcf : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xcf _ _ _ (by norm_num) (by norm_num) bp8s1xcf
#print axioms gp8s1xcf

private noncomputable def cp8s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,67047392,268435440,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s1xd0 : SqPack.T5.BitTree.pass hh vv cp8s1xd0 (11/1024) (23/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xd0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xd0 _ _ _ (by norm_num) (by norm_num) bp8s1xd0
#print axioms gp8s1xd0

private noncomputable def cp8s1x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33493984,201277376,3662208,31868])
private theorem bp8s1x1a2 : SqPack.T5.BitTree.pass hh vv cp8s1x1a2 (11/1024) (23/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1a2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x1a2 _ _ _ (by norm_num) (by norm_num) bp8s1x1a2
#print axioms gp8s1x1a2

private noncomputable def cp8s1x346 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67010432,134094304,2095608,33553376,67051488,268435440,134184704,12540] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,31868])
private theorem bp8s1x346 : SqPack.T5.BitTree.pass hh vv cp8s1x346 (11/1024) (23/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x346 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x346 _ _ _ (by norm_num) (by norm_num) bp8s1x346
#print axioms gp8s1x346

private noncomputable def cp8s1x68e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33493984,268320704,3662208,31868])
private theorem bp8s1x68e : SqPack.T5.BitTree.pass hh vv cp8s1x68e (11/1024) (23/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x68e : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x68e _ _ _ (by norm_num) (by norm_num) bp8s1x68e
#print axioms gp8s1x68e

private noncomputable def cp8s1x68f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,2096568,67082432,33493984,268320704,3662208,31868])
private theorem bp8s1x68f : SqPack.T5.BitTree.pass hh vv cp8s1x68f (11/1024) (23/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x68f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x68f _ _ _ (by norm_num) (by norm_num) bp8s1x68f
#print axioms gp8s1x68f

end SqPack.T5.LE.K74_64_1
