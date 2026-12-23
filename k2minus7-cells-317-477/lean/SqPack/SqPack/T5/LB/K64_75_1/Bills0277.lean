import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x14a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,67091136,31396832,201310144,3646848,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,7932])
private theorem bp6s8x14a : SqPack.T5.BitTree.pass hh vv cp6s8x14a (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x14a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x14a _ _ _ (by norm_num) (by norm_num) bp6s8x14a
#print axioms gp6s8x14a

private noncomputable def cp6s8x14b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s8x14b : SqPack.T5.BitTree.pass hh vv cp6s8x14b (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x14b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x14b _ _ _ (by norm_num) (by norm_num) bp6s8x14b
#print axioms gp6s8x14b

private noncomputable def cp6s8x14c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s8x14c : SqPack.T5.BitTree.pass hh vv cp6s8x14c (49/2048) (25/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x14c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x14c _ _ _ (by norm_num) (by norm_num) bp6s8x14c
#print axioms gp6s8x14c

private noncomputable def cp6s8x14d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,3836])
private theorem bp6s8x14d : SqPack.T5.BitTree.pass hh vv cp6s8x14d (49/2048) (25/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x14d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x14d _ _ _ (by norm_num) (by norm_num) bp6s8x14d
#print axioms gp6s8x14d

private noncomputable def cp6s8x14e : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s8x14e : SqPack.T5.BitTree.pass hh vv cp6s8x14e (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x14e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x14e _ _ _ (by norm_num) (by norm_num) bp6s8x14e
#print axioms gp6s8x14e

private noncomputable def cp6s8x14f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857952,1572792,67091136,31396832,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s8x14f : SqPack.T5.BitTree.pass hh vv cp6s8x14f (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x14f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x14f _ _ _ (by norm_num) (by norm_num) bp6s8x14f
#print axioms gp6s8x14f

private noncomputable def cp6s8xa8 : SqPack.T5.BitTree.Cert := (.leaf [7292,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8xa8 : SqPack.T5.BitTree.pass hh vv cp6s8xa8 (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8xa8 _ _ _ (by norm_num) (by norm_num) bp6s8xa8
#print axioms gp6s8xa8

private noncomputable def cp6s8x548 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,252])
private theorem bp6s8x548 : SqPack.T5.BitTree.pass hh vv cp6s8x548 (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x548 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x548 _ _ _ (by norm_num) (by norm_num) bp6s8x548
#print axioms gp6s8x548

private noncomputable def cp6s8x549 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s8x549 : SqPack.T5.BitTree.pass hh vv cp6s8x549 (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x549 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x549 _ _ _ (by norm_num) (by norm_num) bp6s8x549
#print axioms gp6s8x549

end SqPack.T5.LB.K64_75_1
