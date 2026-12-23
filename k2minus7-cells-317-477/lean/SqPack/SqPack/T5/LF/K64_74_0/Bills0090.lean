import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3cf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x3cf : SqPack.T5.BitTree.pass hh vv cp8s0x3cf (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3cf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x3cf _ _ _ (by norm_num) (by norm_num) bp8s0x3cf
#print axioms gp8s0x3cf

private noncomputable def cp8s0x7a0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s0x7a0 : SqPack.T5.BitTree.pass hh vv cp8s0x7a0 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x7a0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x7a0 _ _ _ (by norm_num) (by norm_num) bp8s0x7a0
#print axioms gp8s0x7a0

private noncomputable def cp8s0xf42 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134091232,2095224,33522656,66783200,268337136,133971456,252])
private theorem bp8s0xf42 : SqPack.T5.BitTree.pass hh vv cp8s0xf42 (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf42 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xf42 _ _ _ (by norm_num) (by norm_num) bp8s0xf42
#print axioms gp8s0xf42

private noncomputable def cp8s0xf43 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,67045344,268337136,133971712,16636])
private theorem bp8s0xf43 : SqPack.T5.BitTree.pass hh vv cp8s0xf43 (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf43 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xf43 _ _ _ (by norm_num) (by norm_num) bp8s0xf43
#print axioms gp8s0xf43

private noncomputable def cp8s0x7a2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,4188032,244860] [0,2095356,254016,4190080,67010432,134094816,2095608,33545184,67045344,268337136,133971712,252])
private theorem bp8s0x7a2 : SqPack.T5.BitTree.pass hh vv cp8s0x7a2 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x7a2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x7a2 _ _ _ (by norm_num) (by norm_num) bp8s0x7a2
#print axioms gp8s0x7a2

private noncomputable def cp8s0x1e8c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,113788] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x1e8c : SqPack.T5.BitTree.pass hh vv cp8s0x1e8c (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e8c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1e8c _ _ _ (by norm_num) (by norm_num) bp8s0x1e8c
#print axioms gp8s0x1e8c

private noncomputable def cp8s0x1e8d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s0x1e8d : SqPack.T5.BitTree.pass hh vv cp8s0x1e8d (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e8d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1e8d _ _ _ (by norm_num) (by norm_num) bp8s0x1e8d
#print axioms gp8s0x1e8d

private noncomputable def cp8s0x1e8e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67091136,33496032,268419008,4188032,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,67045344,268337136,133971712,16636])
private theorem bp8s0x1e8e : SqPack.T5.BitTree.pass hh vv cp8s0x1e8e (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e8e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1e8e _ _ _ (by norm_num) (by norm_num) bp8s0x1e8e
#print axioms gp8s0x1e8e

private noncomputable def cp8s0x1e8f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,16636])
private theorem bp8s0x1e8f : SqPack.T5.BitTree.pass hh vv cp8s0x1e8f (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e8f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1e8f _ _ _ (by norm_num) (by norm_num) bp8s0x1e8f
#print axioms gp8s0x1e8f

end SqPack.T5.LF.K64_74_0
