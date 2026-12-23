import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,3663744,507004] [0,2095356,254272,4190080,67002240,134094304,2095160,33522656,67045344,268337136,133971712,28924])
private theorem bp8s10x1b : SqPack.T5.BitTree.pass hh vv cp8s10x1b (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x1b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x1b _ _ _ (by norm_num) (by norm_num) bp8s10x1b
#print axioms gp8s10x1b

private noncomputable def cp8s10xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67092416,33496032,268419008,3663744,244860] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,258300])
private theorem bp8s10xe : SqPack.T5.BitTree.pass hh vv cp8s10xe (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10xe _ _ _ (by norm_num) (by norm_num) bp8s10xe
#print axioms gp8s10xe

private noncomputable def cp8s10x3c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,258300])
private theorem bp8s10x3c : SqPack.T5.BitTree.pass hh vv cp8s10x3c (7/256) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x3c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x3c _ _ _ (by norm_num) (by norm_num) bp8s10x3c
#print axioms gp8s10x3c

private noncomputable def cp8s10x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134094304,2095480,33526752,58394592,268333040,66862592,1962236])
private theorem bp8s10x3d : SqPack.T5.BitTree.pass hh vv cp8s10x3d (7/256) (29/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x3d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x3d _ _ _ (by norm_num) (by norm_num) bp8s10x3d
#print axioms gp8s10x3d

private noncomputable def cp8s10x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,134021088,2097144,67092448,33505248,268419008,4188032,244860] [0,2095356,254400,4190080,67010432,134094816,2095608,33554400,67045344,268337136,268189440,782588])
private theorem bp8s10x1f : SqPack.T5.BitTree.pass hh vv cp8s10x1f (29/1024) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x1f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x1f _ _ _ (by norm_num) (by norm_num) bp8s10x1f
#print axioms gp8s10x1f

private noncomputable def cp8s11x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s11x80 : SqPack.T5.BitTree.pass hh vv cp8s11x80 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x80 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x80 _ _ _ (by norm_num) (by norm_num) bp8s11x80
#print axioms gp8s11x80

private noncomputable def cp8s11x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s11x81 : SqPack.T5.BitTree.pass hh vv cp8s11x81 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x81 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x81 _ _ _ (by norm_num) (by norm_num) bp8s11x81
#print axioms gp8s11x81

private noncomputable def cp8s11x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66908128,2097144,67092416,33504224,201310144,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s11x82 : SqPack.T5.BitTree.pass hh vv cp8s11x82 (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x82 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x82 _ _ _ (by norm_num) (by norm_num) bp8s11x82
#print axioms gp8s11x82

private noncomputable def cp8s11x83 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66908128,2097144,67092416,33504224,201310144,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s11x83 : SqPack.T5.BitTree.pass hh vv cp8s11x83 (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x83 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x83 _ _ _ (by norm_num) (by norm_num) bp8s11x83
#print axioms gp8s11x83

end SqPack.T5.LL.K64_74_1
