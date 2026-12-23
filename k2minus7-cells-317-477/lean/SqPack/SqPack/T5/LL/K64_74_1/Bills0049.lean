import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x20d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67090624,33493984,201310144,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,252])
private theorem bp8s1x20d : SqPack.T5.BitTree.pass hh vv cp8s1x20d (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x20d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x20d _ _ _ (by norm_num) (by norm_num) bp8s1x20d
#print axioms gp8s1x20d

private noncomputable def cp8s1x20e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,4188032,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268402672,133971712,16636])
private theorem bp8s1x20e : SqPack.T5.BitTree.pass hh vv cp8s1x20e (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x20e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x20e _ _ _ (by norm_num) (by norm_num) bp8s1x20e
#print axioms gp8s1x20e

private noncomputable def cp8s1x20f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134094304,2095480,33526752,66783200,268337136,133971456,16636])
private theorem bp8s1x20f : SqPack.T5.BitTree.pass hh vv cp8s1x20f (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x20f : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x20f _ _ _ (by norm_num) (by norm_num) bp8s1x20f
#print axioms gp8s1x20f

private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66908128,2097144,67092416,33504224,268419008,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,252])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

private noncomputable def cp8s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097080,67092416,33504224,268419008,4188032,3188] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268402672,133988096,28924])
private theorem bp8s1x88 : SqPack.T5.BitTree.pass hh vv cp8s1x88 (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x88 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x88 _ _ _ (by norm_num) (by norm_num) bp8s1x88
#print axioms gp8s1x88

private noncomputable def cp8s1x224 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134094816,2095480,33528800,66783200,268337136,133971456,28924])
private theorem bp8s1x224 : SqPack.T5.BitTree.pass hh vv cp8s1x224 (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x224 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x224 _ _ _ (by norm_num) (by norm_num) bp8s1x224
#print axioms gp8s1x224

private noncomputable def cp8s1x225 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,28924])
private theorem bp8s1x225 : SqPack.T5.BitTree.pass hh vv cp8s1x225 (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x225 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x225 _ _ _ (by norm_num) (by norm_num) bp8s1x225
#print axioms gp8s1x225

private noncomputable def cp8s1x226 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,28924])
private theorem bp8s1x226 : SqPack.T5.BitTree.pass hh vv cp8s1x226 (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x226 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x226 _ _ _ (by norm_num) (by norm_num) bp8s1x226
#print axioms gp8s1x226

private noncomputable def cp8s1x227 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,28924])
private theorem bp8s1x227 : SqPack.T5.BitTree.pass hh vv cp8s1x227 (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x227 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x227 _ _ _ (by norm_num) (by norm_num) bp8s1x227
#print axioms gp8s1x227

end SqPack.T5.LL.K64_74_1
