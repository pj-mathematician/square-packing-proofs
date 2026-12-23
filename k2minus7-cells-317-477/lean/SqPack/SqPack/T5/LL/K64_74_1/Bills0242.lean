import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x12a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33504224,268419008,3663744,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133971456,28924])
private theorem bp8s11x12a : SqPack.T5.BitTree.pass hh vv cp8s11x12a (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s11x12a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x12a _ _ _ (by norm_num) (by norm_num) bp8s11x12a
#print axioms gp8s11x12a

private noncomputable def cp8s11x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,3663744,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133971456,28924])
private theorem bp8s11x12b : SqPack.T5.BitTree.pass hh vv cp8s11x12b (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s11x12b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x12b _ _ _ (by norm_num) (by norm_num) bp8s11x12b
#print axioms gp8s11x12b

private noncomputable def cp8s11x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,3663744,48252] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268402672,133971712,28924])
private theorem bp8s11x4b : SqPack.T5.BitTree.pass hh vv cp8s11x4b (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x4b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x4b _ _ _ (by norm_num) (by norm_num) bp8s11x4b
#print axioms gp8s11x4b

private noncomputable def cp8s11x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16752624,66875360,2097080,67092160,33496032,201310144,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,28924])
private theorem bp8s11x26 : SqPack.T5.BitTree.pass hh vv cp8s11x26 (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x26 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x26 _ _ _ (by norm_num) (by norm_num) bp8s11x26
#print axioms gp8s11x26

private noncomputable def cp8s11x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,28924])
private theorem bp8s11x27 : SqPack.T5.BitTree.pass hh vv cp8s11x27 (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x27 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x27 _ _ _ (by norm_num) (by norm_num) bp8s11x27
#print axioms gp8s11x27

private noncomputable def cp8s11x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,4188032,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133971712,258300])
private theorem bp8s11x28 : SqPack.T5.BitTree.pass hh vv cp8s11x28 (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x28 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x28 _ _ _ (by norm_num) (by norm_num) bp8s11x28
#print axioms gp8s11x28

private noncomputable def cp8s11x52 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66858976,2097080,67091136,33496032,201310144,3663744,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,127228])
private theorem bp8s11x52 : SqPack.T5.BitTree.pass hh vv cp8s11x52 (15/512) (31/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x52 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x52 _ _ _ (by norm_num) (by norm_num) bp8s11x52
#print axioms gp8s11x52

private noncomputable def cp8s11x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67090624,33493984,201310144,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58394592,268398576,58473984,1962236])
private theorem bp8s11x53 : SqPack.T5.BitTree.pass hh vv cp8s11x53 (15/512) (31/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x53 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x53 _ _ _ (by norm_num) (by norm_num) bp8s11x53
#print axioms gp8s11x53

private noncomputable def cp8s11x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097144,67092416,33505248,268419008,3663744,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133971712,258300])
private theorem bp8s11x2a : SqPack.T5.BitTree.pass hh vv cp8s11x2a (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x2a : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x2a _ _ _ (by norm_num) (by norm_num) bp8s11x2a
#print axioms gp8s11x2a

end SqPack.T5.LL.K64_74_1
