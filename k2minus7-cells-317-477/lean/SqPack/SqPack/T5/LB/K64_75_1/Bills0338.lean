import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x289 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x289 : SqPack.T5.BitTree.pass hh vv cp6s10x289 (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x289 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x289 _ _ _ (by norm_num) (by norm_num) bp6s10x289
#print axioms gp6s10x289

private noncomputable def cp6s10x28a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,7932])
private theorem bp6s10x28a : SqPack.T5.BitTree.pass hh vv cp6s10x28a (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x28a : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x28a _ _ _ (by norm_num) (by norm_num) bp6s10x28a
#print axioms gp6s10x28a

private noncomputable def cp6s10x28b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s10x28b : SqPack.T5.BitTree.pass hh vv cp6s10x28b (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x28b : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x28b _ _ _ (by norm_num) (by norm_num) bp6s10x28b
#print axioms gp6s10x28b

private noncomputable def cp6s10x28c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x28c : SqPack.T5.BitTree.pass hh vv cp6s10x28c (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x28c : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x28c _ _ _ (by norm_num) (by norm_num) bp6s10x28c
#print axioms gp6s10x28c

private noncomputable def cp6s10x28d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x28d : SqPack.T5.BitTree.pass hh vv cp6s10x28d (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x28d : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x28d _ _ _ (by norm_num) (by norm_num) bp6s10x28d
#print axioms gp6s10x28d

private noncomputable def cp6s10x28e : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3646848,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s10x28e : SqPack.T5.BitTree.pass hh vv cp6s10x28e (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x28e : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x28e _ _ _ (by norm_num) (by norm_num) bp6s10x28e
#print axioms gp6s10x28e

private noncomputable def cp6s10x28f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,16124])
private theorem bp6s10x28f : SqPack.T5.BitTree.pass hh vv cp6s10x28f (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x28f : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x28f _ _ _ (by norm_num) (by norm_num) bp6s10x28f
#print axioms gp6s10x28f

private noncomputable def cp6s10x148 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s10x148 : SqPack.T5.BitTree.pass hh vv cp6s10x148 (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x148 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x148 _ _ _ (by norm_num) (by norm_num) bp6s10x148
#print axioms gp6s10x148

private noncomputable def cp6s10x149 : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s10x149 : SqPack.T5.BitTree.pass hh vv cp6s10x149 (57/2048) (115/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x149 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x149 _ _ _ (by norm_num) (by norm_num) bp6s10x149
#print axioms gp6s10x149

end SqPack.T5.LB.K64_75_1
