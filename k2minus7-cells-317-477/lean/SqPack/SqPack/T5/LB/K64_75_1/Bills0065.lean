import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

private noncomputable def cp6s1x1b8 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s1x1b8 : SqPack.T5.BitTree.pass hh vv cp6s1x1b8 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1b8 _ _ _ (by norm_num) (by norm_num) bp6s1x1b8
#print axioms gp6s1x1b8

private noncomputable def cp6s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,2095160,67076288,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,81660])
private theorem bp6s1x1b9 : SqPack.T5.BitTree.pass hh vv cp6s1x1b9 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1b9 _ _ _ (by norm_num) (by norm_num) bp6s1x1b9
#print axioms gp6s1x1b9

private noncomputable def cp6s1x1ba : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66849248,1570872,67076288,31392736,201277376,3645824,1047676,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500])
private theorem bp6s1x1ba : SqPack.T5.BitTree.pass hh vv cp6s1x1ba (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ba : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1ba _ _ _ (by norm_num) (by norm_num) bp6s1x1ba
#print axioms gp6s1x1ba

private noncomputable def cp6s1x1bb : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66849248,1570872,67076288,31392736,201277376,3383680,1047676,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500])
private theorem bp6s1x1bb : SqPack.T5.BitTree.pass hh vv cp6s1x1bb (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1bb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1bb _ _ _ (by norm_num) (by norm_num) bp6s1x1bb
#print axioms gp6s1x1bb

private noncomputable def cp6s1x378 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,133971712,32508])
private theorem bp6s1x378 : SqPack.T5.BitTree.pass hh vv cp6s1x378 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x378 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x378 _ _ _ (by norm_num) (by norm_num) bp6s1x378
#print axioms gp6s1x378

private noncomputable def cp6s1x379 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66850784,2095160,67076288,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500])
private theorem bp6s1x379 : SqPack.T5.BitTree.pass hh vv cp6s1x379 (11/1024) (23/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x379 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x379 _ _ _ (by norm_num) (by norm_num) bp6s1x379
#print axioms gp6s1x379

private noncomputable def cp6s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s1x1bd : SqPack.T5.BitTree.pass hh vv cp6s1x1bd (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1bd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1bd _ _ _ (by norm_num) (by norm_num) bp6s1x1bd
#print axioms gp6s1x1bd

private noncomputable def cp6s1xdf : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,1570872,67076288,33493984,201277376,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500])
private theorem bp6s1xdf : SqPack.T5.BitTree.pass hh vv cp6s1xdf (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdf : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1xdf _ _ _ (by norm_num) (by norm_num) bp6s1xdf
#print axioms gp6s1xdf

end SqPack.T5.LB.K64_75_1
