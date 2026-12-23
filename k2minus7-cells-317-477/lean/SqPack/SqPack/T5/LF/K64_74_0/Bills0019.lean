import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,28924])
private theorem bp8s0x455 : SqPack.T5.BitTree.pass hh vv cp8s0x455 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x455 _ _ _ (by norm_num) (by norm_num) bp8s0x455
#print axioms gp8s0x455

private noncomputable def cp8s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x22b : SqPack.T5.BitTree.pass hh vv cp8s0x22b (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x22b _ _ _ (by norm_num) (by norm_num) bp8s0x22b
#print axioms gp8s0x22b

private noncomputable def cp8s0x8b0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x8b0 : SqPack.T5.BitTree.pass hh vv cp8s0x8b0 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8b0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x8b0 _ _ _ (by norm_num) (by norm_num) bp8s0x8b0
#print axioms gp8s0x8b0

private noncomputable def cp8s0x1162 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971456,127228])
private theorem bp8s0x1162 : SqPack.T5.BitTree.pass hh vv cp8s0x1162 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1162 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1162 _ _ _ (by norm_num) (by norm_num) bp8s0x1162
#print axioms gp8s0x1162

private noncomputable def cp8s0x458c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x458c : SqPack.T5.BitTree.pass hh vv cp8s0x458c 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x458c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x458c _ _ _ (by norm_num) (by norm_num) bp8s0x458c
#print axioms gp8s0x458c

private noncomputable def cp8s0x458d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x458d : SqPack.T5.BitTree.pass hh vv cp8s0x458d 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x458d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x458d _ _ _ (by norm_num) (by norm_num) bp8s0x458d
#print axioms gp8s0x458d

private noncomputable def cp8s0x22c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x22c7 : SqPack.T5.BitTree.pass hh vv cp8s0x22c7 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x22c7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x22c7 _ _ _ (by norm_num) (by norm_num) bp8s0x22c7
#print axioms gp8s0x22c7

private noncomputable def cp8s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971712,127228])
private theorem bp8s0x459 : SqPack.T5.BitTree.pass hh vv cp8s0x459 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x459 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x459 _ _ _ (by norm_num) (by norm_num) bp8s0x459
#print axioms gp8s0x459

private noncomputable def cp8s0x8b4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190688,16748528,133959648,2095160,67076320,33489888,268320704,4186496,507004] [0,2095356,254016,4190080,67010432,134087152,2095160,33522656,67045344,268337136,133971712,28924])
private theorem bp8s0x8b4 : SqPack.T5.BitTree.pass hh vv cp8s0x8b4 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8b4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x8b4 _ _ _ (by norm_num) (by norm_num) bp8s0x8b4
#print axioms gp8s0x8b4

end SqPack.T5.LF.K64_74_0
