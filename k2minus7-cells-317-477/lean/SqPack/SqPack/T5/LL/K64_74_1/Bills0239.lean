import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,244860] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,252])
private theorem bp8s10x30 : SqPack.T5.BitTree.pass hh vv cp8s10x30 (7/256) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x30 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x30 _ _ _ (by norm_num) (by norm_num) bp8s10x30
#print axioms gp8s10x30

private noncomputable def cp8s10x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,252])
private theorem bp8s10x31 : SqPack.T5.BitTree.pass hh vv cp8s10x31 (29/1024) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x31 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x31 _ _ _ (by norm_num) (by norm_num) bp8s10x31
#print axioms gp8s10x31

private noncomputable def cp8s10x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,507004] [0,2095356,254016,4190080,67002240,134092256,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s10x19 : SqPack.T5.BitTree.pass hh vv cp8s10x19 (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x19 _ _ _ (by norm_num) (by norm_num) bp8s10x19
#print axioms gp8s10x19

private noncomputable def cp8s10xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4191680,16752624,66875360,2097080,67092160,33496032,268419008,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,28924])
private theorem bp8s10xd0 : SqPack.T5.BitTree.pass hh vv cp8s10xd0 (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10xd0 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10xd0 _ _ _ (by norm_num) (by norm_num) bp8s10xd0
#print axioms gp8s10xd0

private noncomputable def cp8s10x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,61692])
private theorem bp8s10x1a2 : SqPack.T5.BitTree.pass hh vv cp8s10x1a2 (7/256) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x1a2 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x1a2 _ _ _ (by norm_num) (by norm_num) bp8s10x1a2
#print axioms gp8s10x1a2

private noncomputable def cp8s10x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33528800,66783200,268337136,133971456,61692])
private theorem bp8s10x1a3 : SqPack.T5.BitTree.pass hh vv cp8s10x1a3 (29/1024) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s10x1a3 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x1a3 _ _ _ (by norm_num) (by norm_num) bp8s10x1a3
#print axioms gp8s10x1a3

private noncomputable def cp8s10xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268333040,133971456,28924])
private theorem bp8s10xd2 : SqPack.T5.BitTree.pass hh vv cp8s10xd2 (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10xd2 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10xd2 _ _ _ (by norm_num) (by norm_num) bp8s10xd2
#print axioms gp8s10xd2

private noncomputable def cp8s10xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67092160,33496032,201310144,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,61692])
private theorem bp8s10xd3 : SqPack.T5.BitTree.pass hh vv cp8s10xd3 (7/256) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s10xd3 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10xd3 _ _ _ (by norm_num) (by norm_num) bp8s10xd3
#print axioms gp8s10xd3

private noncomputable def cp8s10x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16752624,66875360,2097080,67092160,33496032,201310144,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,28924])
private theorem bp8s10x35 : SqPack.T5.BitTree.pass hh vv cp8s10x35 (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x35 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s10x35 _ _ _ (by norm_num) (by norm_num) bp8s10x35
#print axioms gp8s10x35

end SqPack.T5.LL.K64_74_1
