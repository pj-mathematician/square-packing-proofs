import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x2c4 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s10x2c4 : SqPack.T5.BitTree.pass hh vv cp6s10x2c4 (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2c4 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2c4 _ _ _ (by norm_num) (by norm_num) bp6s10x2c4
#print axioms gp6s10x2c4

private noncomputable def cp6s10x2c5 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,244])
private theorem bp6s10x2c5 : SqPack.T5.BitTree.pass hh vv cp6s10x2c5 (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x2c5 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2c5 _ _ _ (by norm_num) (by norm_num) bp6s10x2c5
#print axioms gp6s10x2c5

private noncomputable def cp6s10x2c6 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s10x2c6 : SqPack.T5.BitTree.pass hh vv cp6s10x2c6 (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2c6 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2c6 _ _ _ (by norm_num) (by norm_num) bp6s10x2c6
#print axioms gp6s10x2c6

private noncomputable def cp6s10x2c7 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31398880,201310144,3646848,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,2300])
private theorem bp6s10x2c7 : SqPack.T5.BitTree.pass hh vv cp6s10x2c7 (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x2c7 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2c7 _ _ _ (by norm_num) (by norm_num) bp6s10x2c7
#print axioms gp6s10x2c7

private noncomputable def cp6s10x2c8 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x2c8 : SqPack.T5.BitTree.pass hh vv cp6s10x2c8 (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2c8 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2c8 _ _ _ (by norm_num) (by norm_num) bp6s10x2c8
#print axioms gp6s10x2c8

private noncomputable def cp6s10x2c9 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x2c9 : SqPack.T5.BitTree.pass hh vv cp6s10x2c9 (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2c9 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2c9 _ _ _ (by norm_num) (by norm_num) bp6s10x2c9
#print axioms gp6s10x2c9

private noncomputable def cp6s10x2ca : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,7932])
private theorem bp6s10x2ca : SqPack.T5.BitTree.pass hh vv cp6s10x2ca (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2ca : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2ca _ _ _ (by norm_num) (by norm_num) bp6s10x2ca
#print axioms gp6s10x2ca

private noncomputable def cp6s10x2cb : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s10x2cb : SqPack.T5.BitTree.pass hh vv cp6s10x2cb (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2cb : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2cb _ _ _ (by norm_num) (by norm_num) bp6s10x2cb
#print axioms gp6s10x2cb

private noncomputable def cp6s10x2cc : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x2cc : SqPack.T5.BitTree.pass hh vv cp6s10x2cc (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2cc : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2cc _ _ _ (by norm_num) (by norm_num) bp6s10x2cc
#print axioms gp6s10x2cc

end SqPack.T5.LB.K64_75_1
