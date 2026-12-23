import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67016896,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095224,33522656,66783200,268337136,133971456,127228])
private theorem bp8s3x1f9 : SqPack.T5.BitTree.pass hh vv cp8s3x1f9 (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1f9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x1f9 _ _ _ (by norm_num) (by norm_num) bp8s3x1f9
#print axioms gp8s3x1f9

private noncomputable def cp8s3xfd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,2093308])
private theorem bp8s3xfd : SqPack.T5.BitTree.pass hh vv cp8s3xfd (31/2048) (1/64) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xfd : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3xfd _ _ _ (by norm_num) (by norm_num) bp8s3xfd
#print axioms gp8s3xfd

private noncomputable def cp8s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,651516])
private theorem bp8s3x7f : SqPack.T5.BitTree.pass hh vv cp8s3x7f (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x7f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s3x7f _ _ _ (by norm_num) (by norm_num) bp8s3x7f
#print axioms gp8s3x7f

private noncomputable def cp8s4x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4191680,16748528,66875360,2097080,67091136,33496032,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s4x100 : SqPack.T5.BitTree.pass hh vv cp8s4x100 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x100 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x100 _ _ _ (by norm_num) (by norm_num) bp8s4x100
#print axioms gp8s4x100

private noncomputable def cp8s4x101 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67047392,268402672,133971712,252])
private theorem bp8s4x101 : SqPack.T5.BitTree.pass hh vv cp8s4x101 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x101 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x101 _ _ _ (by norm_num) (by norm_num) bp8s4x101
#print axioms gp8s4x101

private noncomputable def cp8s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s4x102 : SqPack.T5.BitTree.pass hh vv cp8s4x102 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x102 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x102 _ _ _ (by norm_num) (by norm_num) bp8s4x102
#print axioms gp8s4x102

private noncomputable def cp8s4x40c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,252])
private theorem bp8s4x40c : SqPack.T5.BitTree.pass hh vv cp8s4x40c (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x40c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x40c _ _ _ (by norm_num) (by norm_num) bp8s4x40c
#print axioms gp8s4x40c

private noncomputable def cp8s4x40d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,1572792,67091136,33493984,201310144,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,252])
private theorem bp8s4x40d : SqPack.T5.BitTree.pass hh vv cp8s4x40d (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x40d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x40d _ _ _ (by norm_num) (by norm_num) bp8s4x40d
#print axioms gp8s4x40d

private noncomputable def cp8s4x40e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s4x40e : SqPack.T5.BitTree.pass hh vv cp8s4x40e (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x40e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x40e _ _ _ (by norm_num) (by norm_num) bp8s4x40e
#print axioms gp8s4x40e

end SqPack.T5.LL.K64_74_1
