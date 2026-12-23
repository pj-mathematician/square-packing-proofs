import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x35 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16752624,66875360,2097080,67091136,33496032,201310144,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268333040,133971456,28924])
private theorem bp8s11x35 : SqPack.T5.BitTree.pass hh vv cp8s11x35 (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x35 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x35 _ _ _ (by norm_num) (by norm_num) bp8s11x35
#print axioms gp8s11x35

private noncomputable def cp8s11x1b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67092160,33496032,201310144,3663744,507004] [0,2095356,254016,4190080,67002240,134092256,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s11x1b : SqPack.T5.BitTree.pass hh vv cp8s11x1b (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x1b _ _ _ (by norm_num) (by norm_num) bp8s11x1b
#print axioms gp8s11x1b

private noncomputable def cp8s11xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,127488,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,127228])
private theorem bp8s11xe : SqPack.T5.BitTree.pass hh vv cp8s11xe (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11xe _ _ _ (by norm_num) (by norm_num) bp8s11xe
#print axioms gp8s11xe

private noncomputable def cp8s11x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2097144,67092416,33505248,268419008,4188032,244860] [0,2095356,254272,4190080,67002240,134094816,2095608,33553376,67045344,268337136,133971712,782588])
private theorem bp8s11x1e : SqPack.T5.BitTree.pass hh vv cp8s11x1e (15/512) (31/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x1e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x1e _ _ _ (by norm_num) (by norm_num) bp8s11x1e
#print axioms gp8s11x1e

private noncomputable def cp8s11x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2097080,67092160,33496032,268419008,3663744,244860] [0,2095356,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971456,782588])
private theorem bp8s11x1f : SqPack.T5.BitTree.pass hh vv cp8s11x1f (31/1024) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x1f : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s11x1f _ _ _ (by norm_num) (by norm_num) bp8s11x1f
#print axioms gp8s11x1f

end SqPack.T5.LL.K64_74_1
