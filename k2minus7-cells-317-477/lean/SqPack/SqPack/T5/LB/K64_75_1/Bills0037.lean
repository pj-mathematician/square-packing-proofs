import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66850784,2095288,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0xf1 : SqPack.T5.BitTree.pass hh vv cp6s0xf1 (1/128) (9/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xf1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0xf1 _ _ _ (by norm_num) (by norm_num) bp6s0xf1
#print axioms gp6s0xf1

private noncomputable def cp6s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [4220,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0xf2 : SqPack.T5.BitTree.pass hh vv cp6s0xf2 (9/1024) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xf2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0xf2 _ _ _ (by norm_num) (by norm_num) bp6s0xf2
#print axioms gp6s0xf2

private noncomputable def cp6s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66858976,2095288,67090624,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0xf3 : SqPack.T5.BitTree.pass hh vv cp6s0xf3 (9/1024) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xf3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0xf3 _ _ _ (by norm_num) (by norm_num) bp6s0xf3
#print axioms gp6s0xf3

private noncomputable def cp6s0x7a : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x7a : SqPack.T5.BitTree.pass hh vv cp6s0x7a (1/128) (9/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7a _ _ _ (by norm_num) (by norm_num) bp6s0x7a
#print axioms gp6s0x7a

private noncomputable def cp6s0x7b : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66858976,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x7b : SqPack.T5.BitTree.pass hh vv cp6s0x7b (9/1024) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7b _ _ _ (by norm_num) (by norm_num) bp6s0x7b
#print axioms gp6s0x7b

private noncomputable def cp6s0x7c0 : SqPack.T5.BitTree.Cert := (.leaf [5244,94720,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x7c0 : SqPack.T5.BitTree.pass hh vv cp6s0x7c0 (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7c0 _ _ _ (by norm_num) (by norm_num) bp6s0x7c0
#print axioms gp6s0x7c0

private noncomputable def cp6s0x7c1 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x7c1 : SqPack.T5.BitTree.pass hh vv cp6s0x7c1 (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7c1 _ _ _ (by norm_num) (by norm_num) bp6s0x7c1
#print axioms gp6s0x7c1

private noncomputable def cp6s0x7c2 : SqPack.T5.BitTree.Cert := (.leaf [5244,96768,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x7c2 : SqPack.T5.BitTree.pass hh vv cp6s0x7c2 (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c2 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7c2 _ _ _ (by norm_num) (by norm_num) bp6s0x7c2
#print axioms gp6s0x7c2

private noncomputable def cp6s0x7c3 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x7c3 : SqPack.T5.BitTree.pass hh vv cp6s0x7c3 (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7c3 _ _ _ (by norm_num) (by norm_num) bp6s0x7c3
#print axioms gp6s0x7c3

end SqPack.T5.LB.K64_75_1
