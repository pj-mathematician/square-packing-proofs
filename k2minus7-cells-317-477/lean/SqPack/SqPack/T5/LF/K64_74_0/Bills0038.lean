import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x551 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x551 : SqPack.T5.BitTree.pass hh vv cp8s0x551 (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x551 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x551 _ _ _ (by norm_num) (by norm_num) bp8s0x551
#print axioms gp8s0x551

private noncomputable def cp8s0x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971456,28924])
private theorem bp8s0x2a9 : SqPack.T5.BitTree.pass hh vv cp8s0x2a9 (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a9 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2a9 _ _ _ (by norm_num) (by norm_num) bp8s0x2a9
#print axioms gp8s0x2a9

private noncomputable def cp8s0xaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66850784,2095160,67076288,33489888,268386240,3662208,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0xaa8 : SqPack.T5.BitTree.pass hh vv cp8s0xaa8 (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xaa8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xaa8 _ _ _ (by norm_num) (by norm_num) bp8s0xaa8
#print axioms gp8s0xaa8

private noncomputable def cp8s0x1552 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x1552 : SqPack.T5.BitTree.pass hh vv cp8s0x1552 (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1552 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1552 _ _ _ (by norm_num) (by norm_num) bp8s0x1552
#print axioms gp8s0x1552

private noncomputable def cp8s0x1553 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x1553 : SqPack.T5.BitTree.pass hh vv cp8s0x1553 (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1553 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1553 _ _ _ (by norm_num) (by norm_num) bp8s0x1553
#print axioms gp8s0x1553

private noncomputable def cp8s0x555 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66850784,2095160,67076288,33489888,268386240,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x555 : SqPack.T5.BitTree.pass hh vv cp8s0x555 (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x555 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x555 _ _ _ (by norm_num) (by norm_num) bp8s0x555
#print axioms gp8s0x555

private noncomputable def cp8s0x2ab : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971456,28924])
private theorem bp8s0x2ab : SqPack.T5.BitTree.pass hh vv cp8s0x2ab (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2ab : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2ab _ _ _ (by norm_num) (by norm_num) bp8s0x2ab
#print axioms gp8s0x2ab

private noncomputable def cp8s0xab0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2095288,67090624,33493984,268419008,4187520,113788] [0,2095356,254016,4190080,67002240,134091232,2095224,33522656,67045344,268337136,133971712,127228])
private theorem bp8s0xab0 : SqPack.T5.BitTree.pass hh vv cp8s0xab0 (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xab0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xab0 _ _ _ (by norm_num) (by norm_num) bp8s0xab0
#print axioms gp8s0xab0

private noncomputable def cp8s0x1562 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,133984224,2097080,67091168,33496032,268419008,4188032,113788] [0,2095356,254016,4190080,67010432,134094816,2095480,33526752,67045344,268337136,133971712,127228])
private theorem bp8s0x1562 : SqPack.T5.BitTree.pass hh vv cp8s0x1562 (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1562 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1562 _ _ _ (by norm_num) (by norm_num) bp8s0x1562
#print axioms gp8s0x1562

end SqPack.T5.LF.K64_74_0
