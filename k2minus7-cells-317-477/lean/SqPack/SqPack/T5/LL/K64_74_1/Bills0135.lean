import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x120 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66858976,2096568,67090624,33493984,201310144,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,127228])
private theorem bp8s4x120 : SqPack.T5.BitTree.pass hh vv cp8s4x120 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x120 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x120 _ _ _ (by norm_num) (by norm_num) bp8s4x120
#print axioms gp8s4x120

private noncomputable def cp8s4x121 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66650080,2097144,67092416,33505248,268419008,4188032,11388] [0,2095356,254272,4190080,67010432,134094816,2095608,33553376,67051488,268435440,133971712,258300])
private theorem bp8s4x121 : SqPack.T5.BitTree.pass hh vv cp8s4x121 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x121 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x121 _ _ _ (by norm_num) (by norm_num) bp8s4x121
#print axioms gp8s4x121

private noncomputable def cp8s4x91 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67091136,33496032,268419008,3663744,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,258300])
private theorem bp8s4x91 : SqPack.T5.BitTree.pass hh vv cp8s4x91 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x91 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x91 _ _ _ (by norm_num) (by norm_num) bp8s4x91
#print axioms gp8s4x91

private noncomputable def cp8s4x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66858976,2095288,67090624,33493984,201310144,3663232,113788] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,127228])
private theorem bp8s4x49 : SqPack.T5.BitTree.pass hh vv cp8s4x49 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x49 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x49 _ _ _ (by norm_num) (by norm_num) bp8s4x49
#print axioms gp8s4x49

private noncomputable def cp8s4x94 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2097080,67092416,33504224,268419008,4188032,3196] [0,2095356,254272,4190080,67010432,134094816,2095608,33554400,67051488,268402672,133971712,258300])
private theorem bp8s4x94 : SqPack.T5.BitTree.pass hh vv cp8s4x94 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x94 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x94 _ _ _ (by norm_num) (by norm_num) bp8s4x94
#print axioms gp8s4x94

private noncomputable def cp8s4x95 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3662208,3196] [0,2095356,254016,4190080,67002240,134094304,2095480,33545184,58394592,268333040,133971456,1962236])
private theorem bp8s4x95 : SqPack.T5.BitTree.pass hh vv cp8s4x95 (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x95 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x95 _ _ _ (by norm_num) (by norm_num) bp8s4x95
#print axioms gp8s4x95

private noncomputable def cp8s4x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095288,67090624,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134094816,2095608,33528800,66783200,268337136,133971456,782588])
private theorem bp8s4x4b : SqPack.T5.BitTree.pass hh vv cp8s4x4b (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x4b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x4b _ _ _ (by norm_num) (by norm_num) bp8s4x4b
#print axioms gp8s4x4b

private noncomputable def cp8s4x130 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,258300])
private theorem bp8s4x130 : SqPack.T5.BitTree.pass hh vv cp8s4x130 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x130 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x130 _ _ _ (by norm_num) (by norm_num) bp8s4x130
#print axioms gp8s4x130

private noncomputable def cp8s4x131 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1571000,67082432,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,66862592,127228])
private theorem bp8s4x131 : SqPack.T5.BitTree.pass hh vv cp8s4x131 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x131 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x131 _ _ _ (by norm_num) (by norm_num) bp8s4x131
#print axioms gp8s4x131

end SqPack.T5.LL.K64_74_1
