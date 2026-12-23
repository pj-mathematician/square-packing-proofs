import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x6e : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66850784,2095544,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500])
private theorem bp6s11x6e : SqPack.T5.BitTree.pass hh vv cp6s11x6e (31/1024) (63/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x6e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x6e _ _ _ (by norm_num) (by norm_num) bp6s11x6e
#print axioms gp6s11x6e

private noncomputable def cp6s11x6f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,1570872,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,245500])
private theorem bp6s11x6f : SqPack.T5.BitTree.pass hh vv cp6s11x6f (31/1024) (63/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x6f : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x6f _ _ _ (by norm_num) (by norm_num) bp6s11x6f
#print axioms gp6s11x6f

private noncomputable def cp6s11x1c0 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,33536704,31396832,201310144,3384704,1031292,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,244])
private theorem bp6s11x1c0 : SqPack.T5.BitTree.pass hh vv cp6s11x1c0 (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c0 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x1c0 _ _ _ (by norm_num) (by norm_num) bp6s11x1c0
#print axioms gp6s11x1c0

private noncomputable def cp6s11x1c1 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,31398880,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,244])
private theorem bp6s11x1c1 : SqPack.T5.BitTree.pass hh vv cp6s11x1c1 (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x1c1 _ _ _ (by norm_num) (by norm_num) bp6s11x1c1
#print axioms gp6s11x1c1

private noncomputable def cp6s11x1c2 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66873824,1572792,67091136,31398880,201310144,3646848,1031292,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,2292])
private theorem bp6s11x1c2 : SqPack.T5.BitTree.pass hh vv cp6s11x1c2 (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c2 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x1c2 _ _ _ (by norm_num) (by norm_num) bp6s11x1c2
#print axioms gp6s11x1c2

private noncomputable def cp6s11x1c3 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,2300])
private theorem bp6s11x1c3 : SqPack.T5.BitTree.pass hh vv cp6s11x1c3 (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x1c3 _ _ _ (by norm_num) (by norm_num) bp6s11x1c3
#print axioms gp6s11x1c3

private noncomputable def cp6s11xe2 : SqPack.T5.BitTree.Cert := (.leaf [31868,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,254272,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s11xe2 : SqPack.T5.BitTree.pass hh vv cp6s11xe2 (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xe2 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11xe2 _ _ _ (by norm_num) (by norm_num) bp6s11xe2
#print axioms gp6s11xe2

private noncomputable def cp6s11x1c6 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4183488,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,2300])
private theorem bp6s11x1c6 : SqPack.T5.BitTree.pass hh vv cp6s11x1c6 (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c6 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x1c6 _ _ _ (by norm_num) (by norm_num) bp6s11x1c6
#print axioms gp6s11x1c6

private noncomputable def cp6s11x1c7 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31398880,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,2300])
private theorem bp6s11x1c7 : SqPack.T5.BitTree.pass hh vv cp6s11x1c7 (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x1c7 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x1c7 _ _ _ (by norm_num) (by norm_num) bp6s11x1c7
#print axioms gp6s11x1c7

end SqPack.T5.LB.K64_75_1
