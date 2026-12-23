import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x308 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,33536704,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x308 : SqPack.T5.BitTree.pass hh vv cp6s10x308 (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x308 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x308 _ _ _ (by norm_num) (by norm_num) bp6s10x308
#print axioms gp6s10x308

private noncomputable def cp6s10x309 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x309 : SqPack.T5.BitTree.pass hh vv cp6s10x309 (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x309 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x309 _ _ _ (by norm_num) (by norm_num) bp6s10x309
#print axioms gp6s10x309

private noncomputable def cp6s10x30a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,7932])
private theorem bp6s10x30a : SqPack.T5.BitTree.pass hh vv cp6s10x30a (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x30a : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x30a _ _ _ (by norm_num) (by norm_num) bp6s10x30a
#print axioms gp6s10x30a

private noncomputable def cp6s10x30b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s10x30b : SqPack.T5.BitTree.pass hh vv cp6s10x30b (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x30b : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x30b _ _ _ (by norm_num) (by norm_num) bp6s10x30b
#print axioms gp6s10x30b

private noncomputable def cp6s10x30c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x30c : SqPack.T5.BitTree.pass hh vv cp6s10x30c (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x30c : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x30c _ _ _ (by norm_num) (by norm_num) bp6s10x30c
#print axioms gp6s10x30c

private noncomputable def cp6s10x30d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x30d : SqPack.T5.BitTree.pass hh vv cp6s10x30d (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x30d : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x30d _ _ _ (by norm_num) (by norm_num) bp6s10x30d
#print axioms gp6s10x30d

private noncomputable def cp6s10x187 : SqPack.T5.BitTree.Cert := (.leaf [31868,130560,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,1047676,0] [0,524028,254400,2097056,16777184,8380912,523832,33522656,8382432,268337136,268189632,16124])
private theorem bp6s10x187 : SqPack.T5.BitTree.pass hh vv cp6s10x187 (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x187 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x187 _ _ _ (by norm_num) (by norm_num) bp6s10x187
#print axioms gp6s10x187

private noncomputable def cp6s10x188 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s10x188 : SqPack.T5.BitTree.pass hh vv cp6s10x188 (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x188 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x188 _ _ _ (by norm_num) (by norm_num) bp6s10x188
#print axioms gp6s10x188

private noncomputable def cp6s10x189 : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s10x189 : SqPack.T5.BitTree.pass hh vv cp6s10x189 (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x189 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x189 _ _ _ (by norm_num) (by norm_num) bp6s10x189
#print axioms gp6s10x189

end SqPack.T5.LB.K64_75_1
