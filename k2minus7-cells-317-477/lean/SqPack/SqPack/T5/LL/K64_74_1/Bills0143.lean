import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268333040,133971456,651516])
private theorem bp8s4x5f : SqPack.T5.BitTree.pass hh vv cp8s4x5f (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x5f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x5f _ _ _ (by norm_num) (by norm_num) bp8s4x5f
#print axioms gp8s4x5f

private noncomputable def cp8s4x180 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4191680,16752624,66875360,2097080,67091136,33496032,201310144,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s4x180 : SqPack.T5.BitTree.pass hh vv cp8s4x180 (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x180 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x180 _ _ _ (by norm_num) (by norm_num) bp8s4x180
#print axioms gp8s4x180

private noncomputable def cp8s4x181 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67047392,268402672,133971712,252])
private theorem bp8s4x181 : SqPack.T5.BitTree.pass hh vv cp8s4x181 (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x181 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x181 _ _ _ (by norm_num) (by norm_num) bp8s4x181
#print axioms gp8s4x181

private noncomputable def cp8s4x182 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s4x182 : SqPack.T5.BitTree.pass hh vv cp8s4x182 (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x182 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x182 _ _ _ (by norm_num) (by norm_num) bp8s4x182
#print axioms gp8s4x182

private noncomputable def cp8s4x60c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16752624,66875360,2097080,67091136,33496032,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,252])
private theorem bp8s4x60c : SqPack.T5.BitTree.pass hh vv cp8s4x60c (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x60c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x60c _ _ _ (by norm_num) (by norm_num) bp8s4x60c
#print axioms gp8s4x60c

private noncomputable def cp8s4x60d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,252])
private theorem bp8s4x60d : SqPack.T5.BitTree.pass hh vv cp8s4x60d (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x60d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x60d _ _ _ (by norm_num) (by norm_num) bp8s4x60d
#print axioms gp8s4x60d

private noncomputable def cp8s4x60e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s4x60e : SqPack.T5.BitTree.pass hh vv cp8s4x60e (17/1024) (35/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x60e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x60e _ _ _ (by norm_num) (by norm_num) bp8s4x60e
#print axioms gp8s4x60e

private noncomputable def cp8s4x60f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2096568,67091136,33493984,201310144,3663232,48252] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,252])
private theorem bp8s4x60f : SqPack.T5.BitTree.pass hh vv cp8s4x60f (17/1024) (35/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x60f : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x60f _ _ _ (by norm_num) (by norm_num) bp8s4x60f
#print axioms gp8s4x60f

private noncomputable def cp8s4x61 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4191680,16748528,66875360,2097080,67091136,33496032,201310144,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,252])
private theorem bp8s4x61 : SqPack.T5.BitTree.pass hh vv cp8s4x61 (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x61 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x61 _ _ _ (by norm_num) (by norm_num) bp8s4x61
#print axioms gp8s4x61

end SqPack.T5.LL.K64_74_1
