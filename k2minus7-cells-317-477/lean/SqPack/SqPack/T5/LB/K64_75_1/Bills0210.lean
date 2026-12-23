import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x8b8 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s6x8b8 : SqPack.T5.BitTree.pass hh vv cp6s6x8b8 (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x8b8 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x8b8 _ _ _ (by norm_num) (by norm_num) bp6s6x8b8
#print axioms gp6s6x8b8

private noncomputable def cp6s6x8b9 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3836])
private theorem bp6s6x8b9 : SqPack.T5.BitTree.pass hh vv cp6s6x8b9 (5/256) (41/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x8b9 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x8b9 _ _ _ (by norm_num) (by norm_num) bp6s6x8b9
#print axioms gp6s6x8b9

private noncomputable def cp6s6x8ba : SqPack.T5.BitTree.Cert := (.leaf [116,129600,4192192,16760816,134021088,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s6x8ba : SqPack.T5.BitTree.pass hh vv cp6s6x8ba (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8ba : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x8ba _ _ _ (by norm_num) (by norm_num) bp6s6x8ba
#print axioms gp6s6x8ba

private noncomputable def cp6s6x8bb : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s6x8bb : SqPack.T5.BitTree.pass hh vv cp6s6x8bb (5/256) (41/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x8bb : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x8bb _ _ _ (by norm_num) (by norm_num) bp6s6x8bb
#print axioms gp6s6x8bb

private noncomputable def cp6s6x22f : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s6x22f : SqPack.T5.BitTree.pass hh vv cp6s6x22f (5/256) (41/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x22f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x22f _ _ _ (by norm_num) (by norm_num) bp6s6x22f
#print axioms gp6s6x22f

private noncomputable def cp6s6x118 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s6x118 : SqPack.T5.BitTree.pass hh vv cp6s6x118 (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x118 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x118 _ _ _ (by norm_num) (by norm_num) bp6s6x118
#print axioms gp6s6x118

private noncomputable def cp6s6x119 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s6x119 : SqPack.T5.BitTree.pass hh vv cp6s6x119 (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x119 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x119 _ _ _ (by norm_num) (by norm_num) bp6s6x119
#print axioms gp6s6x119

private noncomputable def cp6s6x11a : SqPack.T5.BitTree.Cert := (.leaf [23676,127488,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s6x11a : SqPack.T5.BitTree.pass hh vv cp6s6x11a (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x11a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x11a _ _ _ (by norm_num) (by norm_num) bp6s6x11a
#print axioms gp6s6x11a

private noncomputable def cp6s6x11b : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,1572280,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp6s6x11b : SqPack.T5.BitTree.pass hh vv cp6s6x11b (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x11b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s6x11b _ _ _ (by norm_num) (by norm_num) bp6s6x11b
#print axioms gp6s6x11b

end SqPack.T5.LB.K64_75_1
