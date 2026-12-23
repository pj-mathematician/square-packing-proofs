import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x8b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x8b5 : SqPack.T5.BitTree.pass hh vv cp8s0x8b5 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8b5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x8b5 _ _ _ (by norm_num) (by norm_num) bp8s0x8b5
#print axioms gp8s0x8b5

private noncomputable def cp8s0x45b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x45b : SqPack.T5.BitTree.pass hh vv cp8s0x45b 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x45b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x45b _ _ _ (by norm_num) (by norm_num) bp8s0x45b
#print axioms gp8s0x45b

private noncomputable def cp8s0x8b8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971456,127228])
private theorem bp8s0x8b8 : SqPack.T5.BitTree.pass hh vv cp8s0x8b8 (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8b8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x8b8 _ _ _ (by norm_num) (by norm_num) bp8s0x8b8
#print axioms gp8s0x8b8

private noncomputable def cp8s0x1172 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,133959648,2095160,67082464,33493984,268419008,4186496,113788] [0,2095356,254016,4190080,67010432,134087136,2095160,33522656,67045344,268337136,133971712,127228])
private theorem bp8s0x1172 : SqPack.T5.BitTree.pass hh vv cp8s0x1172 (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1172 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1172 _ _ _ (by norm_num) (by norm_num) bp8s0x1172
#print axioms gp8s0x1172

private noncomputable def cp8s0x45cc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x45cc : SqPack.T5.BitTree.pass hh vv cp8s0x45cc (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x45cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x45cc _ _ _ (by norm_num) (by norm_num) bp8s0x45cc
#print axioms gp8s0x45cc

private noncomputable def cp8s0x45cd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x45cd : SqPack.T5.BitTree.pass hh vv cp8s0x45cd (1/2048) (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x45cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x45cd _ _ _ (by norm_num) (by norm_num) bp8s0x45cd
#print axioms gp8s0x45cd

private noncomputable def cp8s0x22e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x22e7 : SqPack.T5.BitTree.pass hh vv cp8s0x22e7 (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x22e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x22e7 _ _ _ (by norm_num) (by norm_num) bp8s0x22e7
#print axioms gp8s0x22e7

private noncomputable def cp8s0x45d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,4186496,244860] [0,2095356,254016,4190080,67010432,134087136,2095160,33522656,67045344,268337136,133971712,127228])
private theorem bp8s0x45d : SqPack.T5.BitTree.pass hh vv cp8s0x45d (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x45d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x45d _ _ _ (by norm_num) (by norm_num) bp8s0x45d
#print axioms gp8s0x45d

private noncomputable def cp8s0x8bc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,133967840,2095288,67090656,33493984,268419008,4187520,507004] [0,2095356,254016,4190080,67010432,134087152,2095160,33522656,67045344,268337136,133971712,28924])
private theorem bp8s0x8bc : SqPack.T5.BitTree.pass hh vv cp8s0x8bc (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8bc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x8bc _ _ _ (by norm_num) (by norm_num) bp8s0x8bc
#print axioms gp8s0x8bc

end SqPack.T5.LF.K64_74_0
