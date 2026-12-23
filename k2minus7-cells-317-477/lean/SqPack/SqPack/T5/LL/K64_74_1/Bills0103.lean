import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16752624,66875360,2097080,67091136,33496032,201310144,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,252])
private theorem bp8s3x100 : SqPack.T5.BitTree.pass hh vv cp8s3x100 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x100 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x100 _ _ _ (by norm_num) (by norm_num) bp8s3x100
#print axioms gp8s3x100

private noncomputable def cp8s3x101 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33505248,268435392,4188032,11388] [0,2095356,254272,4190080,67010432,134094816,2095608,33554400,67051488,268435440,133971712,252])
private theorem bp8s3x101 : SqPack.T5.BitTree.pass hh vv cp8s3x101 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x101 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x101 _ _ _ (by norm_num) (by norm_num) bp8s3x101
#print axioms gp8s3x101

private noncomputable def cp8s3x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s3x102 : SqPack.T5.BitTree.pass hh vv cp8s3x102 (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x102 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x102 _ _ _ (by norm_num) (by norm_num) bp8s3x102
#print axioms gp8s3x102

private noncomputable def cp8s3x40c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33493984,201310144,3663232,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,252])
private theorem bp8s3x40c : SqPack.T5.BitTree.pass hh vv cp8s3x40c (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x40c _ _ _ (by norm_num) (by norm_num) bp8s3x40c
#print axioms gp8s3x40c

private noncomputable def cp8s3x40d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67090624,33493984,201310144,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,252])
private theorem bp8s3x40d : SqPack.T5.BitTree.pass hh vv cp8s3x40d (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x40d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x40d _ _ _ (by norm_num) (by norm_num) bp8s3x40d
#print axioms gp8s3x40d

private noncomputable def cp8s3x40e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s3x40e : SqPack.T5.BitTree.pass hh vv cp8s3x40e (7/512) (29/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x40e _ _ _ (by norm_num) (by norm_num) bp8s3x40e
#print axioms gp8s3x40e

private noncomputable def cp8s3x40f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,16636])
private theorem bp8s3x40f : SqPack.T5.BitTree.pass hh vv cp8s3x40f (7/512) (29/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x40f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x40f _ _ _ (by norm_num) (by norm_num) bp8s3x40f
#print axioms gp8s3x40f

private noncomputable def cp8s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,252])
private theorem bp8s3x41 : SqPack.T5.BitTree.pass hh vv cp8s3x41 (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x41 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x41 _ _ _ (by norm_num) (by norm_num) bp8s3x41
#print axioms gp8s3x41

private noncomputable def cp8s3x108 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,28924])
private theorem bp8s3x108 : SqPack.T5.BitTree.pass hh vv cp8s3x108 (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x108 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x108 _ _ _ (by norm_num) (by norm_num) bp8s3x108
#print axioms gp8s3x108

end SqPack.T5.LL.K64_74_1
