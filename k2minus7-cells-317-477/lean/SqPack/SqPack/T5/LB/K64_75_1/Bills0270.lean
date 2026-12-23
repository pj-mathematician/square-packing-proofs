import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x448 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,252])
private theorem bp6s8x448 : SqPack.T5.BitTree.pass hh vv cp6s8x448 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x448 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x448 _ _ _ (by norm_num) (by norm_num) bp6s8x448
#print axioms gp6s8x448

private noncomputable def cp6s8x449 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16752624,66874848,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s8x449 : SqPack.T5.BitTree.pass hh vv cp6s8x449 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x449 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x449 _ _ _ (by norm_num) (by norm_num) bp6s8x449
#print axioms gp6s8x449

private noncomputable def cp6s8x225 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s8x225 : SqPack.T5.BitTree.pass hh vv cp6s8x225 (3/128) (49/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x225 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x225 _ _ _ (by norm_num) (by norm_num) bp6s8x225
#print axioms gp6s8x225

private noncomputable def cp6s8x113 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4191680,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s8x113 : SqPack.T5.BitTree.pass hh vv cp6s8x113 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x113 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x113 _ _ _ (by norm_num) (by norm_num) bp6s8x113
#print axioms gp6s8x113

private noncomputable def cp6s8x114 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x114 : SqPack.T5.BitTree.pass hh vv cp6s8x114 (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x114 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x114 _ _ _ (by norm_num) (by norm_num) bp6s8x114
#print axioms gp6s8x114

private noncomputable def cp6s8x22a : SqPack.T5.BitTree.Cert := (.leaf [116,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x22a : SqPack.T5.BitTree.pass hh vv cp6s8x22a (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x22a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x22a _ _ _ (by norm_num) (by norm_num) bp6s8x22a
#print axioms gp6s8x22a

private noncomputable def cp6s8x456 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,66912224,2097144,67092416,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x456 : SqPack.T5.BitTree.pass hh vv cp6s8x456 (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x456 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x456 _ _ _ (by norm_num) (by norm_num) bp6s8x456
#print axioms gp6s8x456

private noncomputable def cp6s8x457 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x457 : SqPack.T5.BitTree.pass hh vv cp6s8x457 (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x457 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x457 _ _ _ (by norm_num) (by norm_num) bp6s8x457
#print axioms gp6s8x457

private noncomputable def cp6s8x8b0 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x8b0 : SqPack.T5.BitTree.pass hh vv cp6s8x8b0 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x8b0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8b0 _ _ _ (by norm_num) (by norm_num) bp6s8x8b0
#print axioms gp6s8x8b0

end SqPack.T5.LB.K64_75_1
