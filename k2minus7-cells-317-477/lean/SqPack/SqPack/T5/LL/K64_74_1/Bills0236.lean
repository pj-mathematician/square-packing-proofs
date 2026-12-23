import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x10b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097080,67092416,33504224,201310144,3663744,3196] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s10x10b : SqPack.T5.BitTree.pass hh vv cp8s10x10b (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x10b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x10b _ _ _ (by norm_num) (by norm_num) bp8s10x10b
#print axioms gp8s10x10b

private noncomputable def cp8s10x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,48252] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s10x43 : SqPack.T5.BitTree.pass hh vv cp8s10x43 (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x43 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x43 _ _ _ (by norm_num) (by norm_num) bp8s10x43
#print axioms gp8s10x43

private noncomputable def cp8s10x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,113788] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971456,252])
private theorem bp8s10x11 : SqPack.T5.BitTree.pass hh vv cp8s10x11 (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x11 _ _ _ (by norm_num) (by norm_num) bp8s10x11
#print axioms gp8s10x11

private noncomputable def cp8s10x90 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16760816,66912224,2097144,67092448,33505248,268435392,4188032,3196] [0,2095356,254400,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,28924])
private theorem bp8s10x90 : SqPack.T5.BitTree.pass hh vv cp8s10x90 (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x90 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x90 _ _ _ (by norm_num) (by norm_num) bp8s10x90
#print axioms gp8s10x90

private noncomputable def cp8s10x91 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,4188032,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134119168,28924])
private theorem bp8s10x91 : SqPack.T5.BitTree.pass hh vv cp8s10x91 (57/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x91 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x91 _ _ _ (by norm_num) (by norm_num) bp8s10x91
#print axioms gp8s10x91

private noncomputable def cp8s10x92 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,3663744,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,133988096,28924])
private theorem bp8s10x92 : SqPack.T5.BitTree.pass hh vv cp8s10x92 (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x92 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x92 _ _ _ (by norm_num) (by norm_num) bp8s10x92
#print axioms gp8s10x92

private noncomputable def cp8s10x93 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,3663744,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133987840,28924])
private theorem bp8s10x93 : SqPack.T5.BitTree.pass hh vv cp8s10x93 (59/2048) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x93 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x93 _ _ _ (by norm_num) (by norm_num) bp8s10x93
#print axioms gp8s10x93

private noncomputable def cp8s10x94 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268402672,133971712,28924])
private theorem bp8s10x94 : SqPack.T5.BitTree.pass hh vv cp8s10x94 (7/256) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x94 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x94 _ _ _ (by norm_num) (by norm_num) bp8s10x94
#print axioms gp8s10x94

private noncomputable def cp8s10x254 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67047392,268402672,133971712,28924])
private theorem bp8s10x254 : SqPack.T5.BitTree.pass hh vv cp8s10x254 (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x254 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x254 _ _ _ (by norm_num) (by norm_num) bp8s10x254
#print axioms gp8s10x254

end SqPack.T5.LL.K64_74_1
