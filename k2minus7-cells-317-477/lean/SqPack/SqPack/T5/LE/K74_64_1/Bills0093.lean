import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x25b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,127228] [0,1031292,94784,4184000,16752624,66875360,2095288,67080384,33489888,201211840,3662208,195708])
private theorem bp8s2x25b : SqPack.T5.BitTree.pass hh vv cp8s2x25b (3/256) (25/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x25b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x25b _ _ _ (by norm_num) (by norm_num) bp8s2x25b
#print axioms gp8s2x25b

private noncomputable def cp8s2x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,133971456,61692] [0,1031292,94784,4184000,16748528,66875360,2095288,67080384,33489888,201211840,3662208,1047676])
private theorem bp8s2x97 : SqPack.T5.BitTree.pass hh vv cp8s2x97 (3/256) (25/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x97 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x97 _ _ _ (by norm_num) (by norm_num) bp8s2x97
#print axioms gp8s2x97

private noncomputable def cp8s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,913660] [0,1047676,96832,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,31868])
private theorem bp8s2x98 : SqPack.T5.BitTree.pass hh vv cp8s2x98 (3/256) (25/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x98 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x98 _ _ _ (by norm_num) (by norm_num) bp8s2x98
#print axioms gp8s2x98

private noncomputable def cp8s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66785248,268435440,134118912,913660] [0,1031292,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s2x99 : SqPack.T5.BitTree.pass hh vv cp8s2x99 (3/256) (25/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x99 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x99 _ _ _ (by norm_num) (by norm_num) bp8s2x99
#print axioms gp8s2x99

private noncomputable def cp8s2x9a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1047676,94784,4183488,16748528,66850784,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2x9a : SqPack.T5.BitTree.pass hh vv cp8s2x9a (3/256) (25/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x9a : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x9a _ _ _ (by norm_num) (by norm_num) bp8s2x9a
#print axioms gp8s2x9a

private noncomputable def cp8s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x9b : SqPack.T5.BitTree.pass hh vv cp8s2x9b (3/256) (25/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x9b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x9b _ _ _ (by norm_num) (by norm_num) bp8s2x9b
#print axioms gp8s2x9b

private noncomputable def cp8s2x270 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,389372] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2x270 : SqPack.T5.BitTree.pass hh vv cp8s2x270 (3/256) (25/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x270 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x270 _ _ _ (by norm_num) (by norm_num) bp8s2x270
#print axioms gp8s2x270

private noncomputable def cp8s2x271 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,389372] [0,1031292,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,457852])
private theorem bp8s2x271 : SqPack.T5.BitTree.pass hh vv cp8s2x271 (3/256) (25/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x271 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x271 _ _ _ (by norm_num) (by norm_num) bp8s2x271
#print axioms gp8s2x271

private noncomputable def cp8s2x272 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,913660] [0,1031292,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2x272 : SqPack.T5.BitTree.pass hh vv cp8s2x272 (3/256) (25/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x272 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x272 _ _ _ (by norm_num) (by norm_num) bp8s2x272
#print axioms gp8s2x272

end SqPack.T5.LE.K74_64_1
