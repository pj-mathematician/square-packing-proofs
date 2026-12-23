import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x22c : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s4x22c : SqPack.T5.BitTree.pass hh vv cp6s4x22c (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x22c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x22c _ _ _ (by norm_num) (by norm_num) bp6s4x22c
#print axioms gp6s4x22c

private noncomputable def cp6s4x22d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s4x22d : SqPack.T5.BitTree.pass hh vv cp6s4x22d (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x22d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x22d _ _ _ (by norm_num) (by norm_num) bp6s4x22d
#print axioms gp6s4x22d

private noncomputable def cp6s4x22e : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s4x22e : SqPack.T5.BitTree.pass hh vv cp6s4x22e (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x22e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x22e _ _ _ (by norm_num) (by norm_num) bp6s4x22e
#print axioms gp6s4x22e

private noncomputable def cp6s4x22f : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s4x22f : SqPack.T5.BitTree.pass hh vv cp6s4x22f (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x22f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x22f _ _ _ (by norm_num) (by norm_num) bp6s4x22f
#print axioms gp6s4x22f

private noncomputable def cp6s4x118 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4191680,16752624,66875360,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s4x118 : SqPack.T5.BitTree.pass hh vv cp6s4x118 (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x118 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x118 _ _ _ (by norm_num) (by norm_num) bp6s4x118
#print axioms gp6s4x118

private noncomputable def cp6s4x119 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2097080,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,3836])
private theorem bp6s4x119 : SqPack.T5.BitTree.pass hh vv cp6s4x119 (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x119 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x119 _ _ _ (by norm_num) (by norm_num) bp6s4x119
#print axioms gp6s4x119

private noncomputable def cp6s4x11a : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s4x11a : SqPack.T5.BitTree.pass hh vv cp6s4x11a (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x11a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x11a _ _ _ (by norm_num) (by norm_num) bp6s4x11a
#print axioms gp6s4x11a

private noncomputable def cp6s4x11b : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2095544,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s4x11b : SqPack.T5.BitTree.pass hh vv cp6s4x11b (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x11b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x11b _ _ _ (by norm_num) (by norm_num) bp6s4x11b
#print axioms gp6s4x11b

private noncomputable def cp6s4x238 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66875360,2097080,67092160,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s4x238 : SqPack.T5.BitTree.pass hh vv cp6s4x238 (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x238 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x238 _ _ _ (by norm_num) (by norm_num) bp6s4x238
#print axioms gp6s4x238

end SqPack.T5.LB.K64_75_1
