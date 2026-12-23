import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,2096568,67082432,33489888,268320704,3662208,31868])
private theorem bp8s2x2d8 : SqPack.T5.BitTree.pass hh vv cp8s2x2d8 (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2d8 _ _ _ (by norm_num) (by norm_num) bp8s2x2d8
#print axioms gp8s2x2d8

private noncomputable def cp8s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,2095544,67082432,33489888,201211840,3662208,457852])
private theorem bp8s2x2d9 : SqPack.T5.BitTree.pass hh vv cp8s2x2d9 (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2d9 _ _ _ (by norm_num) (by norm_num) bp8s2x2d9
#print axioms gp8s2x2d9

private noncomputable def cp8s2x2da : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,127228] [0,1031292,94784,4184000,16752624,66875360,2096568,67082432,33489888,268320704,3662208,31868])
private theorem bp8s2x2da : SqPack.T5.BitTree.pass hh vv cp8s2x2da (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2da : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2da _ _ _ (by norm_num) (by norm_num) bp8s2x2da
#print axioms gp8s2x2da

private noncomputable def cp8s2x2db : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,127228] [0,1031292,94784,4184000,16752624,66875360,2095288,67080384,33489888,201211840,3662208,457852])
private theorem bp8s2x2db : SqPack.T5.BitTree.pass hh vv cp8s2x2db (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2db : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x2db _ _ _ (by norm_num) (by norm_num) bp8s2x2db
#print axioms gp8s2x2db

private noncomputable def cp8s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268398576,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,1571000,67080384,33489888,201211840,3662208,1047676])
private theorem bp8s2xb7 : SqPack.T5.BitTree.pass hh vv cp8s2xb7 (25/2048) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xb7 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xb7 _ _ _ (by norm_num) (by norm_num) bp8s2xb7
#print axioms gp8s2xb7

private noncomputable def cp8s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,913660] [0,1047676,94784,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,31868])
private theorem bp8s2xb8 : SqPack.T5.BitTree.pass hh vv cp8s2xb8 (25/2048) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb8 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xb8 _ _ _ (by norm_num) (by norm_num) bp8s2xb8
#print axioms gp8s2xb8

private noncomputable def cp8s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095480,33545184,66785248,268435440,134118912,913660] [0,1031292,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s2xb9 : SqPack.T5.BitTree.pass hh vv cp8s2xb9 (25/2048) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xb9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xb9 _ _ _ (by norm_num) (by norm_num) bp8s2xb9
#print axioms gp8s2xb9

private noncomputable def cp8s2xba : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1047676,94784,4183488,16748528,66850784,2095160,67076288,33489888,201211840,3662208,31868])
private theorem bp8s2xba : SqPack.T5.BitTree.pass hh vv cp8s2xba (25/2048) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xba : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xba _ _ _ (by norm_num) (by norm_num) bp8s2xba
#print axioms gp8s2xba

private noncomputable def cp8s2xbb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236] [0,1031292,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s2xbb : SqPack.T5.BitTree.pass hh vv cp8s2xbb (25/2048) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xbb : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2xbb _ _ _ (by norm_num) (by norm_num) bp8s2xbb
#print axioms gp8s2xbb

end SqPack.T5.LE.K74_64_1
