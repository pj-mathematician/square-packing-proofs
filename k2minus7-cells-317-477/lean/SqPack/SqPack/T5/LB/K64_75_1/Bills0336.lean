import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x12f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s10x12f : SqPack.T5.BitTree.pass hh vv cp6s10x12f (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x12f : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x12f _ _ _ (by norm_num) (by norm_num) bp6s10x12f
#print axioms gp6s10x12f

private noncomputable def cp6s10x98 : SqPack.T5.BitTree.Cert := (.leaf [162940,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10x98 : SqPack.T5.BitTree.pass hh vv cp6s10x98 (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x98 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x98 _ _ _ (by norm_num) (by norm_num) bp6s10x98
#print axioms gp6s10x98

private noncomputable def cp6s10x99 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66875360,2097080,67092160,33504224,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,268189184,32508])
private theorem bp6s10x99 : SqPack.T5.BitTree.pass hh vv cp6s10x99 (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x99 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x99 _ _ _ (by norm_num) (by norm_num) bp6s10x99
#print axioms gp6s10x99

private noncomputable def cp6s10x9a : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66850784,2095288,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s10x9a : SqPack.T5.BitTree.pass hh vv cp6s10x9a (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x9a : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x9a _ _ _ (by norm_num) (by norm_num) bp6s10x9a
#print axioms gp6s10x9a

private noncomputable def cp6s10x9b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2096568,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s10x9b : SqPack.T5.BitTree.pass hh vv cp6s10x9b (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x9b : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x9b _ _ _ (by norm_num) (by norm_num) bp6s10x9b
#print axioms gp6s10x9b

private noncomputable def cp6s10x9c : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66858976,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s10x9c : SqPack.T5.BitTree.pass hh vv cp6s10x9c (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x9c : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x9c _ _ _ (by norm_num) (by norm_num) bp6s10x9c
#print axioms gp6s10x9c

private noncomputable def cp6s10x9d : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,16124])
private theorem bp6s10x9d : SqPack.T5.BitTree.pass hh vv cp6s10x9d (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x9d : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x9d _ _ _ (by norm_num) (by norm_num) bp6s10x9d
#print axioms gp6s10x9d

private noncomputable def cp6s10x9e : SqPack.T5.BitTree.Cert := (.leaf [7292,127488,4190656,16748528,66850784,2096568,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s10x9e : SqPack.T5.BitTree.pass hh vv cp6s10x9e (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x9e : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x9e _ _ _ (by norm_num) (by norm_num) bp6s10x9e
#print axioms gp6s10x9e

private noncomputable def cp6s10x9f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,2095160,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,212732])
private theorem bp6s10x9f : SqPack.T5.BitTree.pass hh vv cp6s10x9f (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x9f : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x9f _ _ _ (by norm_num) (by norm_num) bp6s10x9f
#print axioms gp6s10x9f

end SqPack.T5.LB.K64_75_1
