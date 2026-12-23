import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

private noncomputable def cp7s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,4187520,1048060,0] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268185344,252])
private theorem bp7s3x10 : SqPack.T5.BitTree.pass hh vv cp7s3x10 (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x10 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x10 _ _ _ (by norm_num) (by norm_num) bp7s3x10
#print axioms gp7s3x10

private noncomputable def cp7s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047804,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,3836])
private theorem bp7s3x22 : SqPack.T5.BitTree.pass hh vv cp7s3x22 (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x22 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x22 _ _ _ (by norm_num) (by norm_num) bp7s3x22
#print axioms gp7s3x22

private noncomputable def cp7s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s3x23 : SqPack.T5.BitTree.pass hh vv cp7s3x23 (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x23 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x23 _ _ _ (by norm_num) (by norm_num) bp7s3x23
#print axioms gp7s3x23

private noncomputable def cp7s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,1048060,0] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268185344,252])
private theorem bp7s3x12 : SqPack.T5.BitTree.pass hh vv cp7s3x12 (5/2048) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x12 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x12 _ _ _ (by norm_num) (by norm_num) bp7s3x12
#print axioms gp7s3x12

private noncomputable def cp7s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047804,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s3x26 : SqPack.T5.BitTree.pass hh vv cp7s3x26 (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x26 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x26 _ _ _ (by norm_num) (by norm_num) bp7s3x26
#print axioms gp7s3x26

private noncomputable def cp7s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67076288,33489888,268386240,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s3x27 : SqPack.T5.BitTree.pass hh vv cp7s3x27 (5/2048) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x27 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x27 _ _ _ (by norm_num) (by norm_num) bp7s3x27
#print axioms gp7s3x27

end SqPack.T5.LK.K64_75_0
