import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,8444] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33493984,268386240,3662208,457852])
private theorem bp8s1x2d1 : SqPack.T5.BitTree.pass hh vv cp8s1x2d1 (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2d1 _ _ _ (by norm_num) (by norm_num) bp8s1x2d1
#print axioms gp8s1x2d1

private noncomputable def cp8s1x5a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,12540] [0,1031292,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,31868])
private theorem bp8s1x5a4 : SqPack.T5.BitTree.pass hh vv cp8s1x5a4 (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x5a4 _ _ _ (by norm_num) (by norm_num) bp8s1x5a4
#print axioms gp8s1x5a4

private noncomputable def cp8s1x5a5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,61692] [0,1031292,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,31868])
private theorem bp8s1x5a5 : SqPack.T5.BitTree.pass hh vv cp8s1x5a5 (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x5a5 _ _ _ (by norm_num) (by norm_num) bp8s1x5a5
#print axioms gp8s1x5a5

private noncomputable def cp8s1x5a6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33493984,268320704,3662208,195708])
private theorem bp8s1x5a6 : SqPack.T5.BitTree.pass hh vv cp8s1x5a6 (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a6 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x5a6 _ _ _ (by norm_num) (by norm_num) bp8s1x5a6
#print axioms gp8s1x5a6

private noncomputable def cp8s1x5a7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,2096568,67082432,33493984,201211840,3662208,457852])
private theorem bp8s1x5a7 : SqPack.T5.BitTree.pass hh vv cp8s1x5a7 (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x5a7 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x5a7 _ _ _ (by norm_num) (by norm_num) bp8s1x5a7
#print axioms gp8s1x5a7

private noncomputable def cp8s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268402672,133971456,12540] [0,1031292,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676])
private theorem bp8s1xb5 : SqPack.T5.BitTree.pass hh vv cp8s1xb5 (21/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xb5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xb5 _ _ _ (by norm_num) (by norm_num) bp8s1xb5
#print axioms gp8s1xb5

private noncomputable def cp8s1x2d8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,2095544,67082432,33489888,268320704,3662208,31868])
private theorem bp8s1x2d8 : SqPack.T5.BitTree.pass hh vv cp8s1x2d8 (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d8 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2d8 _ _ _ (by norm_num) (by norm_num) bp8s1x2d8
#print axioms gp8s1x2d8

private noncomputable def cp8s1x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268398576,133971456,61692] [0,1031292,94784,4184000,16752624,66875360,2095288,67080384,33489888,201211840,3662208,523388])
private theorem bp8s1x2d9 : SqPack.T5.BitTree.pass hh vv cp8s1x2d9 (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2d9 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2d9 _ _ _ (by norm_num) (by norm_num) bp8s1x2d9
#print axioms gp8s1x2d9

private noncomputable def cp8s1x2da : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,127228] [0,1031292,94784,4192192,16752624,66875360,2096568,67080384,33489888,268320704,3662208,31868])
private theorem bp8s1x2da : SqPack.T5.BitTree.pass hh vv cp8s1x2da (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2da : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x2da _ _ _ (by norm_num) (by norm_num) bp8s1x2da
#print axioms gp8s1x2da

end SqPack.T5.LE.K74_64_1
