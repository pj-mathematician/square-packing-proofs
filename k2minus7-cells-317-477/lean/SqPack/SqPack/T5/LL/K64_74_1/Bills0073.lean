import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095544,67091136,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,782588])
private theorem bp8s1x7b : SqPack.T5.BitTree.pass hh vv cp8s1x7b (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x7b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x7b _ _ _ (by norm_num) (by norm_num) bp8s1x7b
#print axioms gp8s1x7b

private noncomputable def cp8s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,258300])
private theorem bp8s1x1f0 : SqPack.T5.BitTree.pass hh vv cp8s1x1f0 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1f0 _ _ _ (by norm_num) (by norm_num) bp8s1x1f0
#print axioms gp8s1x1f0

private noncomputable def cp8s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3662208,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268333040,133971456,127228])
private theorem bp8s1x1f1 : SqPack.T5.BitTree.pass hh vv cp8s1x1f1 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1f1 _ _ _ (by norm_num) (by norm_num) bp8s1x1f1
#print axioms gp8s1x1f1

private noncomputable def cp8s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095544,67090624,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,258300])
private theorem bp8s1x1f2 : SqPack.T5.BitTree.pass hh vv cp8s1x1f2 (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1f2 _ _ _ (by norm_num) (by norm_num) bp8s1x1f2
#print axioms gp8s1x1f2

private noncomputable def cp8s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67080384,33493984,201310144,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,127228])
private theorem bp8s1x1f3 : SqPack.T5.BitTree.pass hh vv cp8s1x1f3 (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1f3 _ _ _ (by norm_num) (by norm_num) bp8s1x1f3
#print axioms gp8s1x1f3

private noncomputable def cp8s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,127228])
private theorem bp8s1x7d : SqPack.T5.BitTree.pass hh vv cp8s1x7d (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x7d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x7d _ _ _ (by norm_num) (by norm_num) bp8s1x7d
#print axioms gp8s1x7d

private noncomputable def cp8s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,258300])
private theorem bp8s1x1f8 : SqPack.T5.BitTree.pass hh vv cp8s1x1f8 (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1f8 _ _ _ (by norm_num) (by norm_num) bp8s1x1f8
#print axioms gp8s1x1f8

private noncomputable def cp8s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748016,66850784,2095160,67082432,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,258300])
private theorem bp8s1x1f9 : SqPack.T5.BitTree.pass hh vv cp8s1x1f9 (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1f9 _ _ _ (by norm_num) (by norm_num) bp8s1x1f9
#print axioms gp8s1x1f9

private noncomputable def cp8s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095288,67091136,33496032,268419008,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,2093308])
private theorem bp8s1xfd : SqPack.T5.BitTree.pass hh vv cp8s1xfd (23/2048) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xfd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1xfd _ _ _ (by norm_num) (by norm_num) bp8s1xfd
#print axioms gp8s1xfd

end SqPack.T5.LL.K64_74_1
