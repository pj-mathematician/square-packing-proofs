import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,133971712,32508])
private theorem bp6s0x1b7 : SqPack.T5.BitTree.pass hh vv cp6s0x1b7 (1/128) (9/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x1b7 _ _ _ (by norm_num) (by norm_num) bp6s0x1b7
#print axioms gp6s0x1b7

private noncomputable def cp6s0x370 : SqPack.T5.BitTree.Cert := (.leaf [4220,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,4188032,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,3836])
private theorem bp6s0x370 : SqPack.T5.BitTree.pass hh vv cp6s0x370 (9/1024) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x370 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x370 _ _ _ (by norm_num) (by norm_num) bp6s0x370
#print axioms gp6s0x370

private noncomputable def cp6s0x371 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s0x371 : SqPack.T5.BitTree.pass hh vv cp6s0x371 (9/1024) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x371 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x371 _ _ _ (by norm_num) (by norm_num) bp6s0x371
#print axioms gp6s0x371

private noncomputable def cp6s0x372 : SqPack.T5.BitTree.Cert := (.leaf [4220,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,4188032,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s0x372 : SqPack.T5.BitTree.pass hh vv cp6s0x372 (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x372 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x372 _ _ _ (by norm_num) (by norm_num) bp6s0x372
#print axioms gp6s0x372

private noncomputable def cp6s0x373 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s0x373 : SqPack.T5.BitTree.pass hh vv cp6s0x373 (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x373 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x373 _ _ _ (by norm_num) (by norm_num) bp6s0x373
#print axioms gp6s0x373

private noncomputable def cp6s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,3836])
private theorem bp6s0x1ba : SqPack.T5.BitTree.pass hh vv cp6s0x1ba (9/1024) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ba : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x1ba _ _ _ (by norm_num) (by norm_num) bp6s0x1ba
#print axioms gp6s0x1ba

private noncomputable def cp6s0x1bb : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,133971712,3836])
private theorem bp6s0x1bb : SqPack.T5.BitTree.pass hh vv cp6s0x1bb (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1bb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x1bb _ _ _ (by norm_num) (by norm_num) bp6s0x1bb
#print axioms gp6s0x1bb

private noncomputable def cp6s0x6f0 : SqPack.T5.BitTree.Cert := (.leaf [4220,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,4188032,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,7932])
private theorem bp6s0x6f0 : SqPack.T5.BitTree.pass hh vv cp6s0x6f0 (9/1024) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x6f0 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x6f0 _ _ _ (by norm_num) (by norm_num) bp6s0x6f0
#print axioms gp6s0x6f0

private noncomputable def cp6s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x6f1 : SqPack.T5.BitTree.pass hh vv cp6s0x6f1 (9/1024) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x6f1 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x6f1 _ _ _ (by norm_num) (by norm_num) bp6s0x6f1
#print axioms gp6s0x6f1

end SqPack.T5.LB.K64_75_1
