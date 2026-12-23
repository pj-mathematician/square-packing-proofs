import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1da : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,16124])
private theorem bp6s2x1da : SqPack.T5.BitTree.pass hh vv cp6s2x1da (27/2048) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1da : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1da _ _ _ (by norm_num) (by norm_num) bp6s2x1da
#print axioms gp6s2x1da

private noncomputable def cp6s2x1db : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2095544,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s2x1db : SqPack.T5.BitTree.pass hh vv cp6s2x1db (27/2048) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1db : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1db _ _ _ (by norm_num) (by norm_num) bp6s2x1db
#print axioms gp6s2x1db

private noncomputable def cp6s2x3b8 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s2x3b8 : SqPack.T5.BitTree.pass hh vv cp6s2x3b8 (27/2048) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3b8 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x3b8 _ _ _ (by norm_num) (by norm_num) bp6s2x3b8
#print axioms gp6s2x3b8

private noncomputable def cp6s2x1dc8 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66858976,2097080,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s2x1dc8 : SqPack.T5.BitTree.pass hh vv cp6s2x1dc8 (27/2048) (7/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1dc8 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1dc8 _ _ _ (by norm_num) (by norm_num) bp6s2x1dc8
#print axioms gp6s2x1dc8

private noncomputable def cp6s2x1dc9 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s2x1dc9 : SqPack.T5.BitTree.pass hh vv cp6s2x1dc9 (27/2048) (7/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x1dc9 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1dc9 _ _ _ (by norm_num) (by norm_num) bp6s2x1dc9
#print axioms gp6s2x1dc9

private noncomputable def cp6s2x1dca : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s2x1dca : SqPack.T5.BitTree.pass hh vv cp6s2x1dca (27/2048) (7/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1dca : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1dca _ _ _ (by norm_num) (by norm_num) bp6s2x1dca
#print axioms gp6s2x1dca

private noncomputable def cp6s2x1dcb : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,3836])
private theorem bp6s2x1dcb : SqPack.T5.BitTree.pass hh vv cp6s2x1dcb (27/2048) (7/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x1dcb : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1dcb _ _ _ (by norm_num) (by norm_num) bp6s2x1dcb
#print axioms gp6s2x1dcb

private noncomputable def cp6s2x773 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,3836])
private theorem bp6s2x773 : SqPack.T5.BitTree.pass hh vv cp6s2x773 (27/2048) (7/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x773 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x773 _ _ _ (by norm_num) (by norm_num) bp6s2x773
#print axioms gp6s2x773

private noncomputable def cp6s2x1dd : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16752624,134021088,2097144,67092448,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s2x1dd : SqPack.T5.BitTree.pass hh vv cp6s2x1dd (27/2048) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1dd : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x1dd _ _ _ (by norm_num) (by norm_num) bp6s2x1dd
#print axioms gp6s2x1dd

end SqPack.T5.LB.K64_75_1
