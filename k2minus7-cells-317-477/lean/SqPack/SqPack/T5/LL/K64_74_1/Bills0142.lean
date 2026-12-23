import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66850784,2095288,67090624,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,782588])
private theorem bp8s4x5b : SqPack.T5.BitTree.pass hh vv cp8s4x5b (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x5b : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x5b _ _ _ (by norm_num) (by norm_num) bp8s4x5b
#print axioms gp8s4x5b

private noncomputable def cp8s4x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,127228])
private theorem bp8s4x170 : SqPack.T5.BitTree.pass hh vv cp8s4x170 (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x170 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x170 _ _ _ (by norm_num) (by norm_num) bp8s4x170
#print axioms gp8s4x170

private noncomputable def cp8s4x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66858976,1571000,67082432,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,127228])
private theorem bp8s4x171 : SqPack.T5.BitTree.pass hh vv cp8s4x171 (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x171 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x171 _ _ _ (by norm_num) (by norm_num) bp8s4x171
#print axioms gp8s4x171

private noncomputable def cp8s4x172 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,127228])
private theorem bp8s4x172 : SqPack.T5.BitTree.pass hh vv cp8s4x172 (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x172 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x172 _ _ _ (by norm_num) (by norm_num) bp8s4x172
#print axioms gp8s4x172

private noncomputable def cp8s4x173 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66849760,1570872,67082432,31396832,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,127228])
private theorem bp8s4x173 : SqPack.T5.BitTree.pass hh vv cp8s4x173 (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x173 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x173 _ _ _ (by norm_num) (by norm_num) bp8s4x173
#print axioms gp8s4x173

private noncomputable def cp8s4x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1571000,67082432,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,127228])
private theorem bp8s4x5d : SqPack.T5.BitTree.pass hh vv cp8s4x5d (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x5d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x5d _ _ _ (by norm_num) (by norm_num) bp8s4x5d
#print axioms gp8s4x5d

private noncomputable def cp8s4x178 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748016,134016992,2097144,67092448,33505248,268435392,4188032,113788] [0,2095356,254400,4190080,67010432,134094832,2095608,33545184,67045344,268337136,268189440,258300])
private theorem bp8s4x178 : SqPack.T5.BitTree.pass hh vv cp8s4x178 (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x178 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x178 _ _ _ (by norm_num) (by norm_num) bp8s4x178
#print axioms gp8s4x178

private noncomputable def cp8s4x179 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67016896,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095224,33522656,66783200,268337136,133971456,127228])
private theorem bp8s4x179 : SqPack.T5.BitTree.pass hh vv cp8s4x179 (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x179 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x179 _ _ _ (by norm_num) (by norm_num) bp8s4x179
#print axioms gp8s4x179

private noncomputable def cp8s4xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134094304,2095480,33526752,66783200,268337136,133971456,2093308])
private theorem bp8s4xbd : SqPack.T5.BitTree.pass hh vv cp8s4xbd (33/2048) (17/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xbd : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4xbd _ _ _ (by norm_num) (by norm_num) bp8s4xbd
#print axioms gp8s4xbd

end SqPack.T5.LL.K64_74_1
