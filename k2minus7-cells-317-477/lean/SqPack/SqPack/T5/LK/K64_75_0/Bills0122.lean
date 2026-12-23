import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1048060,0] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp7s3x14 : SqPack.T5.BitTree.pass hh vv cp7s3x14 (3/1024) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x14 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x14 _ _ _ (by norm_num) (by norm_num) bp7s3x14
#print axioms gp7s3x14

private noncomputable def cp7s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,201277376,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s3x2a : SqPack.T5.BitTree.pass hh vv cp7s3x2a (3/1024) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x2a _ _ _ (by norm_num) (by norm_num) bp7s3x2a
#print axioms gp7s3x2a

private noncomputable def cp7s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s3x2b : SqPack.T5.BitTree.pass hh vv cp7s3x2b (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2b : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x2b _ _ _ (by norm_num) (by norm_num) bp7s3x2b
#print axioms gp7s3x2b

private noncomputable def cp7s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,1048060,0] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189184,252])
private theorem bp7s3x16 : SqPack.T5.BitTree.pass hh vv cp7s3x16 (7/2048) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x16 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x16 _ _ _ (by norm_num) (by norm_num) bp7s3x16
#print axioms gp7s3x16

private noncomputable def cp7s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33493984,201277376,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s3x2e : SqPack.T5.BitTree.pass hh vv cp7s3x2e (7/2048) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x2e _ _ _ (by norm_num) (by norm_num) bp7s3x2e
#print axioms gp7s3x2e

private noncomputable def cp7s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s3x2f : SqPack.T5.BitTree.pass hh vv cp7s3x2f (7/2048) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2f : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x2f _ _ _ (by norm_num) (by norm_num) bp7s3x2f
#print axioms gp7s3x2f

private noncomputable def cp7s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s3xc : SqPack.T5.BitTree.pass hh vv cp7s3xc (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3xc _ _ _ (by norm_num) (by norm_num) bp7s3xc
#print axioms gp7s3xc

private noncomputable def cp7s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4190656,16748528,66850784,2095160,67076288,33489888,268386240,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s3xd : SqPack.T5.BitTree.pass hh vv cp7s3xd (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3xd _ _ _ (by norm_num) (by norm_num) bp7s3xd
#print axioms gp7s3xd

private noncomputable def cp7s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047804,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp7s3x1c : SqPack.T5.BitTree.pass hh vv cp7s3x1c (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s3x1c _ _ _ (by norm_num) (by norm_num) bp7s3x1c
#print axioms gp7s3x1c

end SqPack.T5.LK.K64_75_0
