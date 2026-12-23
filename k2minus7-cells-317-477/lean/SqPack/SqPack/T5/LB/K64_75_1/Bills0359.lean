import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s11x10d : SqPack.T5.BitTree.pass hh vv cp6s11x10d (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x10d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x10d _ _ _ (by norm_num) (by norm_num) bp6s11x10d
#print axioms gp6s11x10d

private noncomputable def cp6s11x10e : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s11x10e : SqPack.T5.BitTree.pass hh vv cp6s11x10e (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x10e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x10e _ _ _ (by norm_num) (by norm_num) bp6s11x10e
#print axioms gp6s11x10e

private noncomputable def cp6s11x10f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857440,1572792,67091136,31396832,201310144,3384704,1047676,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,16124])
private theorem bp6s11x10f : SqPack.T5.BitTree.pass hh vv cp6s11x10f (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x10f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x10f _ _ _ (by norm_num) (by norm_num) bp6s11x10f
#print axioms gp6s11x10f

private noncomputable def cp6s11x88 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s11x88 : SqPack.T5.BitTree.pass hh vv cp6s11x88 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x88 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x88 _ _ _ (by norm_num) (by norm_num) bp6s11x88
#print axioms gp6s11x88

private noncomputable def cp6s11x89 : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s11x89 : SqPack.T5.BitTree.pass hh vv cp6s11x89 (15/512) (61/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x89 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x89 _ _ _ (by norm_num) (by norm_num) bp6s11x89
#print axioms gp6s11x89

private noncomputable def cp6s11x114 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189568,252])
private theorem bp6s11x114 : SqPack.T5.BitTree.pass hh vv cp6s11x114 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x114 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x114 _ _ _ (by norm_num) (by norm_num) bp6s11x114
#print axioms gp6s11x114

private noncomputable def cp6s11x22a : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s11x22a : SqPack.T5.BitTree.pass hh vv cp6s11x22a (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x22a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x22a _ _ _ (by norm_num) (by norm_num) bp6s11x22a
#print axioms gp6s11x22a

private noncomputable def cp6s11x8ac : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s11x8ac : SqPack.T5.BitTree.pass hh vv cp6s11x8ac (15/512) (61/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s11x8ac : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x8ac _ _ _ (by norm_num) (by norm_num) bp6s11x8ac
#print axioms gp6s11x8ac

private noncomputable def cp6s11x22b4 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,66912224,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s11x22b4 : SqPack.T5.BitTree.pass hh vv cp6s11x22b4 (15/512) (61/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s11x22b4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x22b4 _ _ _ (by norm_num) (by norm_num) bp6s11x22b4
#print axioms gp6s11x22b4

end SqPack.T5.LB.K64_75_1
