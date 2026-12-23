import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67080384,33493984,201277376,3662208,0] [0,2095612,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134184448,508])
private theorem bp7s4x8 : SqPack.T5.BitTree.pass hh vv cp7s4x8 (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x8 _ _ _ (by norm_num) (by norm_num) bp7s4x8
#print axioms gp7s4x8

private noncomputable def cp7s4x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,0] [0,2095356,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184448,500])
private theorem bp7s4x12 : SqPack.T5.BitTree.pass hh vv cp7s4x12 (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x12 _ _ _ (by norm_num) (by norm_num) bp7s4x12
#print axioms gp7s4x12

private noncomputable def cp7s4x4c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,133987840,252])
private theorem bp7s4x4c : SqPack.T5.BitTree.pass hh vv cp7s4x4c (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x4c _ _ _ (by norm_num) (by norm_num) bp7s4x4c
#print axioms gp7s4x4c

private noncomputable def cp7s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp7s4x4d : SqPack.T5.BitTree.pass hh vv cp7s4x4d (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x4d _ _ _ (by norm_num) (by norm_num) bp7s4x4d
#print axioms gp7s4x4d

private noncomputable def cp7s4x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133987840,252])
private theorem bp7s4x4e : SqPack.T5.BitTree.pass hh vv cp7s4x4e (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x4e _ _ _ (by norm_num) (by norm_num) bp7s4x4e
#print axioms gp7s4x4e

private noncomputable def cp7s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,133987840,252])
private theorem bp7s4x4f : SqPack.T5.BitTree.pass hh vv cp7s4x4f (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x4f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x4f _ _ _ (by norm_num) (by norm_num) bp7s4x4f
#print axioms gp7s4x4f

private noncomputable def cp7s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2095160,67082432,33493984,268419008,3662208,0] [0,2095356,123200,4190080,67002240,134094816,2095608,33554400,66789344,134217712,134184448,25084])
private theorem bp7s4xa : SqPack.T5.BitTree.pass hh vv cp7s4xa (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4xa _ _ _ (by norm_num) (by norm_num) bp7s4xa
#print axioms gp7s4xa

private noncomputable def cp7s4x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,29180])
private theorem bp7s4x2c : SqPack.T5.BitTree.pass hh vv cp7s4x2c (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s4x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4x2c _ _ _ (by norm_num) (by norm_num) bp7s4x2c
#print axioms gp7s4x2c

private noncomputable def cp7s4xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,0] [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66783200,268402672,133971456,28924])
private theorem bp7s4xb4 : SqPack.T5.BitTree.pass hh vv cp7s4xb4 (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4xb4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s4xb4 _ _ _ (by norm_num) (by norm_num) bp7s4xb4
#print axioms gp7s4xb4

end SqPack.T5.LF.K64_74_0
