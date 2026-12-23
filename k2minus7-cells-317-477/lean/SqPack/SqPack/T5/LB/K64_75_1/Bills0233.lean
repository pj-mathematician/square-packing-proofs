import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x1d8 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s6x1d8 : SqPack.T5.BitTree.pass hh vv cp6s6x1d8 (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1d8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x1d8 _ _ _ (by norm_num) (by norm_num) bp6s6x1d8
#print axioms gp6s6x1d8

private noncomputable def cp6s6x1d9 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s6x1d9 : SqPack.T5.BitTree.pass hh vv cp6s6x1d9 (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1d9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x1d9 _ _ _ (by norm_num) (by norm_num) bp6s6x1d9
#print axioms gp6s6x1d9

private noncomputable def cp6s6x1da : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s6x1da : SqPack.T5.BitTree.pass hh vv cp6s6x1da (43/2048) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1da : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x1da _ _ _ (by norm_num) (by norm_num) bp6s6x1da
#print axioms gp6s6x1da

private noncomputable def cp6s6x1db : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,1572792,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s6x1db : SqPack.T5.BitTree.pass hh vv cp6s6x1db (43/2048) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1db : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x1db _ _ _ (by norm_num) (by norm_num) bp6s6x1db
#print axioms gp6s6x1db

private noncomputable def cp6s6x3b8 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66875360,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3836])
private theorem bp6s6x3b8 : SqPack.T5.BitTree.pass hh vv cp6s6x3b8 (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x3b8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x3b8 _ _ _ (by norm_num) (by norm_num) bp6s6x3b8
#print axioms gp6s6x3b8

private noncomputable def cp6s6x772 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16760816,134021088,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s6x772 : SqPack.T5.BitTree.pass hh vv cp6s6x772 (43/2048) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x772 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x772 _ _ _ (by norm_num) (by norm_num) bp6s6x772
#print axioms gp6s6x772

private noncomputable def cp6s6xee6 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66908128,2097144,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s6xee6 : SqPack.T5.BitTree.pass hh vv cp6s6xee6 (43/2048) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6xee6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6xee6 _ _ _ (by norm_num) (by norm_num) bp6s6xee6
#print axioms gp6s6xee6

private noncomputable def cp6s6xee7 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp6s6xee7 : SqPack.T5.BitTree.pass hh vv cp6s6xee7 (43/2048) (11/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6xee7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6xee7 _ _ _ (by norm_num) (by norm_num) bp6s6xee7
#print axioms gp6s6xee7

private noncomputable def cp6s6x3ba : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4191680,16752624,66912224,2097144,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s6x3ba : SqPack.T5.BitTree.pass hh vv cp6s6x3ba (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x3ba : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x3ba _ _ _ (by norm_num) (by norm_num) bp6s6x3ba
#print axioms gp6s6x3ba

end SqPack.T5.LB.K64_75_1
