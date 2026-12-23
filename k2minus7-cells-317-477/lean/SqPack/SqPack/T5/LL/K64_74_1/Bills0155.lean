import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66857952,1571000,67082432,31396832,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,127228])
private theorem bp8s4x7d : SqPack.T5.BitTree.pass hh vv cp8s4x7d (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7d : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x7d _ _ _ (by norm_num) (by norm_num) bp8s4x7d
#print axioms gp8s4x7d

private noncomputable def cp8s4x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748016,66875360,2097080,67092160,33504224,268419008,4188032,113788] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,258300])
private theorem bp8s4x1f8 : SqPack.T5.BitTree.pass hh vv cp8s4x1f8 (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1f8 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x1f8 _ _ _ (by norm_num) (by norm_num) bp8s4x1f8
#print axioms gp8s4x1f8

private noncomputable def cp8s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67016896,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095224,33522656,66783200,268333040,133971456,127228])
private theorem bp8s4x1f9 : SqPack.T5.BitTree.pass hh vv cp8s4x1f9 (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1f9 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x1f9 _ _ _ (by norm_num) (by norm_num) bp8s4x1f9
#print axioms gp8s4x1f9

private noncomputable def cp8s4xfd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,1962236])
private theorem bp8s4xfd : SqPack.T5.BitTree.pass hh vv cp8s4xfd (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xfd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4xfd _ _ _ (by norm_num) (by norm_num) bp8s4xfd
#print axioms gp8s4xfd

private noncomputable def cp8s4x7f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,133971456,651516])
private theorem bp8s4x7f : SqPack.T5.BitTree.pass hh vv cp8s4x7f (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s4x7f _ _ _ (by norm_num) (by norm_num) bp8s4x7f
#print axioms gp8s4x7f

private noncomputable def cp8s5x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4192192,16752624,66875360,2097080,67091136,33496032,201310144,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s5x100 : SqPack.T5.BitTree.pass hh vv cp8s5x100 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x100 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s5x100 _ _ _ (by norm_num) (by norm_num) bp8s5x100
#print axioms gp8s5x100

private noncomputable def cp8s5x101 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,11388] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67047392,268402672,133971712,252])
private theorem bp8s5x101 : SqPack.T5.BitTree.pass hh vv cp8s5x101 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x101 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s5x101 _ _ _ (by norm_num) (by norm_num) bp8s5x101
#print axioms gp8s5x101

private noncomputable def cp8s5x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,3188] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,252])
private theorem bp8s5x102 : SqPack.T5.BitTree.pass hh vv cp8s5x102 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x102 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s5x102 _ _ _ (by norm_num) (by norm_num) bp8s5x102
#print axioms gp8s5x102

private noncomputable def cp8s5x206 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,11388] [0,2095356,254400,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134119168,252])
private theorem bp8s5x206 : SqPack.T5.BitTree.pass hh vv cp8s5x206 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x206 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s5x206 _ _ _ (by norm_num) (by norm_num) bp8s5x206
#print axioms gp8s5x206

end SqPack.T5.LL.K64_74_1
