import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp7s3x1d : SqPack.T5.BitTree.pass hh vv cp7s3x1d (5/2048) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x1d _ _ _ (by norm_num) (by norm_num) bp7s3x1d
#print axioms gp7s3x1d

private noncomputable def cp7s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095288,67090624,33493984,268419008,4187520,1048060,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,98044])
private theorem bp7s3xf : SqPack.T5.BitTree.pass hh vv cp7s3xf (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3xf _ _ _ (by norm_num) (by norm_num) bp7s3xf
#print axioms gp7s3xf

private noncomputable def cp7s4x40 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67080384,33493984,201277376,3662208,1047804,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s4x40 : SqPack.T5.BitTree.pass hh vv cp7s4x40 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x40 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x40 _ _ _ (by norm_num) (by norm_num) bp7s4x40
#print axioms gp7s4x40

private noncomputable def cp7s4x82 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67080384,33493984,268386240,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s4x82 : SqPack.T5.BitTree.pass hh vv cp7s4x82 (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x82 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x82 _ _ _ (by norm_num) (by norm_num) bp7s4x82
#print axioms gp7s4x82

private noncomputable def cp7s4x83 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67080384,33493984,268386240,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s4x83 : SqPack.T5.BitTree.pass hh vv cp7s4x83 (1/256) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x83 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x83 _ _ _ (by norm_num) (by norm_num) bp7s4x83
#print axioms gp7s4x83

private noncomputable def cp7s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2095160,67082432,33493984,268419008,3662208,1047804,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s4x42 : SqPack.T5.BitTree.pass hh vv cp7s4x42 (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x42 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x42 _ _ _ (by norm_num) (by norm_num) bp7s4x42
#print axioms gp7s4x42

private noncomputable def cp7s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,16124])
private theorem bp7s4x43 : SqPack.T5.BitTree.pass hh vv cp7s4x43 (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x43 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x43 _ _ _ (by norm_num) (by norm_num) bp7s4x43
#print axioms gp7s4x43

private noncomputable def cp7s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67076288,33493984,201277376,3662208,1047804,0] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133967360,2292])
private theorem bp7s4x22 : SqPack.T5.BitTree.pass hh vv cp7s4x22 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x22 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x22 _ _ _ (by norm_num) (by norm_num) bp7s4x22
#print axioms gp7s4x22

private noncomputable def cp7s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047804,0] [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58469888,7932])
private theorem bp7s4x23 : SqPack.T5.BitTree.pass hh vv cp7s4x23 (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x23 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s4x23 _ _ _ (by norm_num) (by norm_num) bp7s4x23
#print axioms gp7s4x23

end SqPack.T5.LK.K64_75_0
