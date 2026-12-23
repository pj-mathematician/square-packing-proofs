import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x64a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16752624,66875360,2097080,67091136,33496032,201310144,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,16636])
private theorem bp8s6x64a : SqPack.T5.BitTree.pass hh vv cp8s6x64a (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x64a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x64a _ _ _ (by norm_num) (by norm_num) bp8s6x64a
#print axioms gp8s6x64a

private noncomputable def cp8s6x64b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134092256,2095224,33526752,66783200,268337136,133971456,16636])
private theorem bp8s6x64b : SqPack.T5.BitTree.pass hh vv cp8s6x64b (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x64b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x64b _ _ _ (by norm_num) (by norm_num) bp8s6x64b
#print axioms gp8s6x64b

private noncomputable def cp8s6x193 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095224,33522656,58394592,268333040,133971456,252])
private theorem bp8s6x193 : SqPack.T5.BitTree.pass hh vv cp8s6x193 (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x193 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x193 _ _ _ (by norm_num) (by norm_num) bp8s6x193
#print axioms gp8s6x193

private noncomputable def cp8s6x65 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,133971456,252])
private theorem bp8s6x65 : SqPack.T5.BitTree.pass hh vv cp8s6x65 (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x65 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x65 _ _ _ (by norm_num) (by norm_num) bp8s6x65
#print axioms gp8s6x65

private noncomputable def cp8s6x198 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4188032,113788] [0,2095356,254272,4190080,67010432,134094816,2095608,33553376,67045344,268337136,268189440,28924])
private theorem bp8s6x198 : SqPack.T5.BitTree.pass hh vv cp8s6x198 (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x198 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x198 _ _ _ (by norm_num) (by norm_num) bp8s6x198
#print axioms gp8s6x198

private noncomputable def cp8s6x199 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66875360,1572792,67091136,31396832,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,28924])
private theorem bp8s6x199 : SqPack.T5.BitTree.pass hh vv cp8s6x199 (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x199 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x199 _ _ _ (by norm_num) (by norm_num) bp8s6x199
#print axioms gp8s6x199

private noncomputable def cp8s6x668 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,28924])
private theorem bp8s6x668 : SqPack.T5.BitTree.pass hh vv cp8s6x668 (21/1024) (43/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x668 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x668 _ _ _ (by norm_num) (by norm_num) bp8s6x668
#print axioms gp8s6x668

private noncomputable def cp8s6x669 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134094304,2095480,33526752,66783200,268337136,133971456,28924])
private theorem bp8s6x669 : SqPack.T5.BitTree.pass hh vv cp8s6x669 (21/1024) (43/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x669 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x669 _ _ _ (by norm_num) (by norm_num) bp8s6x669
#print axioms gp8s6x669

private noncomputable def cp8s6x335 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971456,127228])
private theorem bp8s6x335 : SqPack.T5.BitTree.pass hh vv cp8s6x335 (21/1024) (43/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x335 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s6x335 _ _ _ (by norm_num) (by norm_num) bp8s6x335
#print axioms gp8s6x335

end SqPack.T5.LL.K64_74_1
