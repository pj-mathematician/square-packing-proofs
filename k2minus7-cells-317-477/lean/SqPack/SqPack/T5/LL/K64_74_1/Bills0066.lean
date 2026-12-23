import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095544,67090624,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,258300])
private theorem bp8s1x1b2 : SqPack.T5.BitTree.pass hh vv cp8s1x1b2 (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1b2 _ _ _ (by norm_num) (by norm_num) bp8s1x1b2
#print axioms gp8s1x1b2

private noncomputable def cp8s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67080384,33493984,201310144,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,127228])
private theorem bp8s1x1b3 : SqPack.T5.BitTree.pass hh vv cp8s1x1b3 (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1b3 _ _ _ (by norm_num) (by norm_num) bp8s1x1b3
#print axioms gp8s1x1b3

private noncomputable def cp8s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,127228])
private theorem bp8s1x6d : SqPack.T5.BitTree.pass hh vv cp8s1x6d (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x6d _ _ _ (by norm_num) (by norm_num) bp8s1x6d
#print axioms gp8s1x6d

private noncomputable def cp8s1x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2096568,67091136,33496032,268419008,4188032,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,258300])
private theorem bp8s1x1b8 : SqPack.T5.BitTree.pass hh vv cp8s1x1b8 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1b8 _ _ _ (by norm_num) (by norm_num) bp8s1x1b8
#print axioms gp8s1x1b8

private noncomputable def cp8s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748016,66850784,2095160,67082432,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,258300])
private theorem bp8s1x1b9 : SqPack.T5.BitTree.pass hh vv cp8s1x1b9 (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1b9 _ _ _ (by norm_num) (by norm_num) bp8s1x1b9
#print axioms gp8s1x1b9

private noncomputable def cp8s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095288,67091136,33496032,268419008,4188032,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,4190460])
private theorem bp8s1xdd : SqPack.T5.BitTree.pass hh vv cp8s1xdd (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xdd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1xdd _ _ _ (by norm_num) (by norm_num) bp8s1xdd
#print axioms gp8s1xdd

private noncomputable def cp8s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,782588])
private theorem bp8s1x6f : SqPack.T5.BitTree.pass hh vv cp8s1x6f (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x6f : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x6f _ _ _ (by norm_num) (by norm_num) bp8s1x6f
#print axioms gp8s1x6f

private noncomputable def cp8s1x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33493984,201310144,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095480,33545184,66783200,268337136,133971456,252])
private theorem bp8s1x1c0 : SqPack.T5.BitTree.pass hh vv cp8s1x1c0 (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1c0 _ _ _ (by norm_num) (by norm_num) bp8s1x1c0
#print axioms gp8s1x1c0

private noncomputable def cp8s1x382 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,4188032,11388] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67047392,268402672,133971712,252])
private theorem bp8s1x382 : SqPack.T5.BitTree.pass hh vv cp8s1x382 (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x382 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x382 _ _ _ (by norm_num) (by norm_num) bp8s1x382
#print axioms gp8s1x382

end SqPack.T5.LL.K64_74_1
