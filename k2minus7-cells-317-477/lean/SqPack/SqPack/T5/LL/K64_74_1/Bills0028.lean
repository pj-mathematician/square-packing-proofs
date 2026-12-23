import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16752624,66875360,2097080,67091136,33496032,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134118912,28924])
private theorem bp7s2x2d : SqPack.T5.BitTree.pass hh vv cp7s2x2d (55/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x2d _ _ _ (by norm_num) (by norm_num) bp7s2x2d
#print axioms gp7s2x2d

private noncomputable def cp7s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16752624,66875360,1572792,67091136,33496032,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134118912,28924])
private theorem bp7s2x2e : SqPack.T5.BitTree.pass hh vv cp7s2x2e (29/1024) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x2e _ _ _ (by norm_num) (by norm_num) bp7s2x2e
#print axioms gp7s2x2e

private noncomputable def cp7s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16752624,66875360,1572792,67091136,33496032,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,58400736,268431344,67010048,28924])
private theorem bp7s2x2f : SqPack.T5.BitTree.pass hh vv cp7s2x2f (61/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x2f _ _ _ (by norm_num) (by norm_num) bp7s2x2f
#print axioms gp7s2x2f

private noncomputable def cp7s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2096568,67090624,33496032,201310144,3663232,0] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,66789344,268402672,134168064,127228])
private theorem bp7s2x30 : SqPack.T5.BitTree.pass hh vv cp7s2x30 (5/256) (83/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x30 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x30 _ _ _ (by norm_num) (by norm_num) bp7s2x30
#print axioms gp7s2x30

private noncomputable def cp7s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2097080,67090624,33493984,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66787296,268435440,134118912,127228])
private theorem bp7s2x31 : SqPack.T5.BitTree.pass hh vv cp7s2x31 (83/4096) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x31 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x31 _ _ _ (by norm_num) (by norm_num) bp7s2x31
#print axioms gp7s2x31

private noncomputable def cp7s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2096568,67092416,33504224,268419008,3663744,0] [0,2095356,254272,4190080,67002240,134094816,2095608,33554400,67049440,268435440,134119168,258300])
private theorem bp7s2x19 : SqPack.T5.BitTree.pass hh vv cp7s2x19 (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x19 _ _ _ (by norm_num) (by norm_num) bp7s2x19
#print axioms gp7s2x19

private noncomputable def cp7s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663232,0] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,66787296,268435440,134118912,258300])
private theorem bp7s2x1a : SqPack.T5.BitTree.pass hh vv cp7s2x1a (23/1024) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x1a _ _ _ (by norm_num) (by norm_num) bp7s2x1a
#print axioms gp7s2x1a

private noncomputable def cp7s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66787296,268435440,134184448,127228])
private theorem bp7s2x1b : SqPack.T5.BitTree.pass hh vv cp7s2x1b (49/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x1b _ _ _ (by norm_num) (by norm_num) bp7s2x1b
#print axioms gp7s2x1b

private noncomputable def cp7s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2096568,67091136,33496032,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66785248,268435440,134102528,127228])
private theorem bp7s2x1c : SqPack.T5.BitTree.pass hh vv cp7s2x1c (13/512) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x1c _ _ _ (by norm_num) (by norm_num) bp7s2x1c
#print axioms gp7s2x1c

end SqPack.T5.LL.K64_74_1
