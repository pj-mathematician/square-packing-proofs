import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,127228])
private theorem bp8s8x26 : SqPack.T5.BitTree.pass hh vv cp8s8x26 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x26 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x26 _ _ _ (by norm_num) (by norm_num) bp8s8x26
#print axioms gp8s8x26

private noncomputable def cp8s8x9c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2097080,67092416,33504224,268419008,4188032,244860] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,258300])
private theorem bp8s8x9c : SqPack.T5.BitTree.pass hh vv cp8s8x9c (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x9c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x9c _ _ _ (by norm_num) (by norm_num) bp8s8x9c
#print axioms gp8s8x9c

private noncomputable def cp8s8x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,1962236])
private theorem bp8s8x9d : SqPack.T5.BitTree.pass hh vv cp8s8x9d (3/128) (49/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x9d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x9d _ _ _ (by norm_num) (by norm_num) bp8s8x9d
#print axioms gp8s8x9d

private noncomputable def cp8s8x4f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66849760,1570872,67082432,31396832,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,651516])
private theorem bp8s8x4f : SqPack.T5.BitTree.pass hh vv cp8s8x4f (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x4f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x4f _ _ _ (by norm_num) (by norm_num) bp8s8x4f
#print axioms gp8s8x4f

private noncomputable def cp8s8x140 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s8x140 : SqPack.T5.BitTree.pass hh vv cp8s8x140 (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x140 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x140 _ _ _ (by norm_num) (by norm_num) bp8s8x140
#print axioms gp8s8x140

private noncomputable def cp8s8x141 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,15484] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s8x141 : SqPack.T5.BitTree.pass hh vv cp8s8x141 (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x141 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x141 _ _ _ (by norm_num) (by norm_num) bp8s8x141
#print axioms gp8s8x141

private noncomputable def cp8s8x142 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,3188] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,252])
private theorem bp8s8x142 : SqPack.T5.BitTree.pass hh vv cp8s8x142 (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x142 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x142 _ _ _ (by norm_num) (by norm_num) bp8s8x142
#print axioms gp8s8x142

private noncomputable def cp8s8x143 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67051488,268402672,133971712,252])
private theorem bp8s8x143 : SqPack.T5.BitTree.pass hh vv cp8s8x143 (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x143 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x143 _ _ _ (by norm_num) (by norm_num) bp8s8x143
#print axioms gp8s8x143

private noncomputable def cp8s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,58394592,268333040,133971456,252])
private theorem bp8s8x51 : SqPack.T5.BitTree.pass hh vv cp8s8x51 (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s8x51 _ _ _ (by norm_num) (by norm_num) bp8s8x51
#print axioms gp8s8x51

end SqPack.T5.LL.K64_74_1
