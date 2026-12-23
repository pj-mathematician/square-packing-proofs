import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x255 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133971456,28924])
private theorem bp8s10x255 : SqPack.T5.BitTree.pass hh vv cp8s10x255 (57/2048) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x255 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x255 _ _ _ (by norm_num) (by norm_num) bp8s10x255
#print axioms gp8s10x255

private noncomputable def cp8s10x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133971712,127228])
private theorem bp8s10x12b : SqPack.T5.BitTree.pass hh vv cp8s10x12b (7/256) (29/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x12b : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x12b _ _ _ (by norm_num) (by norm_num) bp8s10x12b
#print axioms gp8s10x12b

private noncomputable def cp8s10x96 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133971456,28924])
private theorem bp8s10x96 : SqPack.T5.BitTree.pass hh vv cp8s10x96 (29/1024) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x96 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x96 _ _ _ (by norm_num) (by norm_num) bp8s10x96
#print axioms gp8s10x96

private noncomputable def cp8s10x25c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133971456,28924])
private theorem bp8s10x25c : SqPack.T5.BitTree.pass hh vv cp8s10x25c (29/1024) (59/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x25c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x25c _ _ _ (by norm_num) (by norm_num) bp8s10x25c
#print axioms gp8s10x25c

private noncomputable def cp8s10x25d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,28924])
private theorem bp8s10x25d : SqPack.T5.BitTree.pass hh vv cp8s10x25d (59/2048) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x25d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x25d _ _ _ (by norm_num) (by norm_num) bp8s10x25d
#print axioms gp8s10x25d

private noncomputable def cp8s10x12f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097144,67092416,33504224,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133971712,127228])
private theorem bp8s10x12f : SqPack.T5.BitTree.pass hh vv cp8s10x12f (29/1024) (15/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x12f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x12f _ _ _ (by norm_num) (by norm_num) bp8s10x12f
#print axioms gp8s10x12f

private noncomputable def cp8s10x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67092416,33504224,268419008,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,28924])
private theorem bp8s10x26 : SqPack.T5.BitTree.pass hh vv cp8s10x26 (7/256) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x26 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x26 _ _ _ (by norm_num) (by norm_num) bp8s10x26
#print axioms gp8s10x26

private noncomputable def cp8s10x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67092160,33496032,201310144,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,28924])
private theorem bp8s10x27 : SqPack.T5.BitTree.pass hh vv cp8s10x27 (29/1024) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x27 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x27 _ _ _ (by norm_num) (by norm_num) bp8s10x27
#print axioms gp8s10x27

private noncomputable def cp8s10x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,3196] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,258300])
private theorem bp8s10x50 : SqPack.T5.BitTree.pass hh vv cp8s10x50 (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x50 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x50 _ _ _ (by norm_num) (by norm_num) bp8s10x50
#print axioms gp8s10x50

end SqPack.T5.LL.K64_74_1
