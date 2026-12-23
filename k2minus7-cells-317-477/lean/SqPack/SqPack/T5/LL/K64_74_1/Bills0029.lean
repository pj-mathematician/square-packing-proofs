import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095544,67091136,33496032,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,133971456,127228])
private theorem bp7s2x1d : SqPack.T5.BitTree.pass hh vv cp7s2x1d (55/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x1d _ _ _ (by norm_num) (by norm_num) bp7s2x1d
#print axioms gp7s2x1d

private noncomputable def cp7s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1572792,67091136,33496032,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,58400736,268398576,134102528,127228])
private theorem bp7s2x1e : SqPack.T5.BitTree.pass hh vv cp7s2x1e (29/1024) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x1e _ _ _ (by norm_num) (by norm_num) bp7s2x1e
#print axioms gp7s2x1e

private noncomputable def cp7s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1572280,67091136,33493984,201310144,3663232,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268431344,67010048,127228])
private theorem bp7s2x1f : SqPack.T5.BitTree.pass hh vv cp7s2x1f (61/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s2x1f _ _ _ (by norm_num) (by norm_num) bp7s2x1f
#print axioms gp7s2x1f

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,252])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 (1/128) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,4188032,3188] [0,2095356,254272,4190080,67010432,134094816,2095608,33553376,67051488,268435440,133988096,16636])
private theorem bp8s0x103 : SqPack.T5.BitTree.pass hh vv cp8s0x103 (1/128) (9/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x103 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x103 _ _ _ (by norm_num) (by norm_num) bp8s0x103
#print axioms gp8s0x103

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4191680,16752624,66875360,2097080,67091136,33496032,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s0x106 : SqPack.T5.BitTree.pass hh vv cp8s0x106 (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x106 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x106 _ _ _ (by norm_num) (by norm_num) bp8s0x106
#print axioms gp8s0x106

private noncomputable def cp8s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,3188] [0,2095356,254400,4190112,67010464,134094832,2095608,33554400,67051488,268435440,134217664,16636])
private theorem bp8s0x107 : SqPack.T5.BitTree.pass hh vv cp8s0x107 (9/1024) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x107 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x107 _ _ _ (by norm_num) (by norm_num) bp8s0x107
#print axioms gp8s0x107

end SqPack.T5.LL.K64_74_1
