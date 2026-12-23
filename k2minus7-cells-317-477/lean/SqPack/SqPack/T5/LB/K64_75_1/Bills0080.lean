import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x11d : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s2x11d : SqPack.T5.BitTree.pass hh vv cp6s2x11d (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x11d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x11d _ _ _ (by norm_num) (by norm_num) bp6s2x11d
#print axioms gp6s2x11d

private noncomputable def cp6s2x478 : SqPack.T5.BitTree.Cert := (.leaf [4220,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,7932])
private theorem bp6s2x478 : SqPack.T5.BitTree.pass hh vv cp6s2x478 (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x478 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x478 _ _ _ (by norm_num) (by norm_num) bp6s2x478
#print axioms gp6s2x478

private noncomputable def cp6s2x479 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s2x479 : SqPack.T5.BitTree.pass hh vv cp6s2x479 (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x479 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x479 _ _ _ (by norm_num) (by norm_num) bp6s2x479
#print axioms gp6s2x479

private noncomputable def cp6s2x23d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s2x23d : SqPack.T5.BitTree.pass hh vv cp6s2x23d (3/256) (25/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x23d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x23d _ _ _ (by norm_num) (by norm_num) bp6s2x23d
#print axioms gp6s2x23d

private noncomputable def cp6s2x11f : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s2x11f : SqPack.T5.BitTree.pass hh vv cp6s2x11f (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x11f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x11f _ _ _ (by norm_num) (by norm_num) bp6s2x11f
#print axioms gp6s2x11f

private noncomputable def cp6s2x120 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3662208,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s2x120 : SqPack.T5.BitTree.pass hh vv cp6s2x120 (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x120 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x120 _ _ _ (by norm_num) (by norm_num) bp6s2x120
#print axioms gp6s2x120

private noncomputable def cp6s2x484 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66849760,1570872,67082432,31396832,201310144,3645824,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s2x484 : SqPack.T5.BitTree.pass hh vv cp6s2x484 (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x484 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x484 _ _ _ (by norm_num) (by norm_num) bp6s2x484
#print axioms gp6s2x484

private noncomputable def cp6s2x485 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp6s2x485 : SqPack.T5.BitTree.pass hh vv cp6s2x485 (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x485 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x485 _ _ _ (by norm_num) (by norm_num) bp6s2x485
#print axioms gp6s2x485

private noncomputable def cp6s2x486 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66849248,1570872,67080384,31396832,201310144,3645824,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s2x486 : SqPack.T5.BitTree.pass hh vv cp6s2x486 (3/256) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x486 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x486 _ _ _ (by norm_num) (by norm_num) bp6s2x486
#print axioms gp6s2x486

end SqPack.T5.LB.K64_75_1
