import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x8b1 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,268189184,3836])
private theorem bp6s8x8b1 : SqPack.T5.BitTree.pass hh vv cp6s8x8b1 (3/128) (49/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x8b1 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8b1 _ _ _ (by norm_num) (by norm_num) bp6s8x8b1
#print axioms gp6s8x8b1

private noncomputable def cp6s8x8b2 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x8b2 : SqPack.T5.BitTree.pass hh vv cp6s8x8b2 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x8b2 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8b2 _ _ _ (by norm_num) (by norm_num) bp6s8x8b2
#print axioms gp6s8x8b2

private noncomputable def cp6s8x8b3 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s8x8b3 : SqPack.T5.BitTree.pass hh vv cp6s8x8b3 (3/128) (49/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x8b3 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8b3 _ _ _ (by norm_num) (by norm_num) bp6s8x8b3
#print axioms gp6s8x8b3

private noncomputable def cp6s8x22d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s8x22d : SqPack.T5.BitTree.pass hh vv cp6s8x22d (3/128) (49/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x22d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x22d _ _ _ (by norm_num) (by norm_num) bp6s8x22d
#print axioms gp6s8x22d

private noncomputable def cp6s8x22e0 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,66912224,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x22e0 : SqPack.T5.BitTree.pass hh vv cp6s8x22e0 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x22e0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x22e0 _ _ _ (by norm_num) (by norm_num) bp6s8x22e0
#print axioms gp6s8x22e0

private noncomputable def cp6s8x22e1 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,2300])
private theorem bp6s8x22e1 : SqPack.T5.BitTree.pass hh vv cp6s8x22e1 (3/128) (49/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x22e1 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x22e1 _ _ _ (by norm_num) (by norm_num) bp6s8x22e1
#print axioms gp6s8x22e1

private noncomputable def cp6s8x22e2 : SqPack.T5.BitTree.Cert := (.leaf [124,130920,4192248,16760828,134021090,2097150,67108848,33505272,268435448,4192208,1047678,0] [0,524030,523328,4194296,67108840,8380924,523838,33522672,8382456,268337144,268189664,252])
private theorem bp6s8x22e2 : SqPack.T5.BitTree.pass hh vv cp6s8x22e2 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x22e2 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x22e2 _ _ _ (by norm_num) (by norm_num) bp6s8x22e2
#print axioms gp6s8x22e2

private noncomputable def cp6s8x22e3 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3324])
private theorem bp6s8x22e3 : SqPack.T5.BitTree.pass hh vv cp6s8x22e3 (3/128) (49/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x22e3 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x22e3 _ _ _ (by norm_num) (by norm_num) bp6s8x22e3
#print axioms gp6s8x22e3

private noncomputable def cp6s8x8b9 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3324])
private theorem bp6s8x8b9 : SqPack.T5.BitTree.pass hh vv cp6s8x8b9 (3/128) (49/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x8b9 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8b9 _ _ _ (by norm_num) (by norm_num) bp6s8x8b9
#print axioms gp6s8x8b9

end SqPack.T5.LB.K64_75_1
