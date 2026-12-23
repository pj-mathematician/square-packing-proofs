import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x18a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572280,67090624,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,16124])
private theorem bp6s11x18a : SqPack.T5.BitTree.pass hh vv cp6s11x18a (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x18a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x18a _ _ _ (by norm_num) (by norm_num) bp6s11x18a
#print axioms gp6s11x18a

private noncomputable def cp6s11x18b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s11x18b : SqPack.T5.BitTree.pass hh vv cp6s11x18b (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x18b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x18b _ _ _ (by norm_num) (by norm_num) bp6s11x18b
#print axioms gp6s11x18b

private noncomputable def cp6s11x18c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s11x18c : SqPack.T5.BitTree.pass hh vv cp6s11x18c (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x18c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x18c _ _ _ (by norm_num) (by norm_num) bp6s11x18c
#print axioms gp6s11x18c

private noncomputable def cp6s11x18d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s11x18d : SqPack.T5.BitTree.pass hh vv cp6s11x18d (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x18d : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x18d _ _ _ (by norm_num) (by norm_num) bp6s11x18d
#print axioms gp6s11x18d

private noncomputable def cp6s11xc7 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp6s11xc7 : SqPack.T5.BitTree.pass hh vv cp6s11xc7 (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xc7 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11xc7 _ _ _ (by norm_num) (by norm_num) bp6s11xc7
#print axioms gp6s11xc7

private noncomputable def cp6s11xc8 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s11xc8 : SqPack.T5.BitTree.pass hh vv cp6s11xc8 (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xc8 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11xc8 _ _ _ (by norm_num) (by norm_num) bp6s11xc8
#print axioms gp6s11xc8

private noncomputable def cp6s11xc9 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s11xc9 : SqPack.T5.BitTree.pass hh vv cp6s11xc9 (31/1024) (63/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11xc9 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11xc9 _ _ _ (by norm_num) (by norm_num) bp6s11xc9
#print axioms gp6s11xc9

private noncomputable def cp6s11x194 : SqPack.T5.BitTree.Cert := (.leaf [124,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,1047676,0] [0,524028,516160,4194176,67108768,8380912,523832,33522656,8382432,268337136,268189632,252])
private theorem bp6s11x194 : SqPack.T5.BitTree.pass hh vv cp6s11x194 (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x194 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x194 _ _ _ (by norm_num) (by norm_num) bp6s11x194
#print axioms gp6s11x194

private noncomputable def cp6s11x32a : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s11x32a : SqPack.T5.BitTree.pass hh vv cp6s11x32a (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x32a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x32a _ _ _ (by norm_num) (by norm_num) bp6s11x32a
#print axioms gp6s11x32a

end SqPack.T5.LB.K64_75_1
