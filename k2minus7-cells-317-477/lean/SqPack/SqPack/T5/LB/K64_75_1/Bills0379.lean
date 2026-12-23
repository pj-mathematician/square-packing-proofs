import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x7c : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66858976,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s11x7c : SqPack.T5.BitTree.pass hh vv cp6s11x7c (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x7c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x7c _ _ _ (by norm_num) (by norm_num) bp6s11x7c
#print axioms gp6s11x7c

private noncomputable def cp6s11x7d : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66858976,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,16124])
private theorem bp6s11x7d : SqPack.T5.BitTree.pass hh vv cp6s11x7d (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x7d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x7d _ _ _ (by norm_num) (by norm_num) bp6s11x7d
#print axioms gp6s11x7d

private noncomputable def cp6s11x7e : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66850784,2095544,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,81660])
private theorem bp6s11x7e : SqPack.T5.BitTree.pass hh vv cp6s11x7e (63/2048) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x7e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x7e _ _ _ (by norm_num) (by norm_num) bp6s11x7e
#print axioms gp6s11x7e

private noncomputable def cp6s11x7f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,1570872,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,212732])
private theorem bp6s11x7f : SqPack.T5.BitTree.pass hh vv cp6s11x7f (63/2048) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x7f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s11x7f _ _ _ (by norm_num) (by norm_num) bp6s11x7f
#print axioms gp6s11x7f

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,96768,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66875360,2097080,67092160,33504224,268419008,4188032,1048060,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp7s0x42 : SqPack.T5.BitTree.pass hh vv cp7s0x42 (1/128) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x42 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x42 _ _ _ (by norm_num) (by norm_num) bp7s0x42
#print axioms gp7s0x42

private noncomputable def cp7s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66908128,2097144,67092416,33505248,268419008,4188032,1048060,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp7s0x43 : SqPack.T5.BitTree.pass hh vv cp7s0x43 (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x43 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x43 _ _ _ (by norm_num) (by norm_num) bp7s0x43
#print axioms gp7s0x43

end SqPack.T5.LB.K64_75_1
