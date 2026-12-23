import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1700092])
private theorem bp8s0x2bd : SqPack.T5.BitTree.pass hh vv cp8s0x2bd (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2bd _ _ _ (by norm_num) (by norm_num) bp8s0x2bd
#print axioms gp8s0x2bd

private noncomputable def cp8s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236])
private theorem bp8s0x15f : SqPack.T5.BitTree.pass hh vv cp8s0x15f (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x15f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x15f _ _ _ (by norm_num) (by norm_num) bp8s0x15f
#print axioms gp8s0x15f

private noncomputable def cp8s0x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,3188] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,252])
private theorem bp8s0x2c0 : SqPack.T5.BitTree.pass hh vv cp8s0x2c0 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2c0 _ _ _ (by norm_num) (by norm_num) bp8s0x2c0
#print axioms gp8s0x2c0

private noncomputable def cp8s0x582 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,3188] [0,2095356,254016,4190080,67002240,134091232,2095160,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x582 : SqPack.T5.BitTree.pass hh vv cp8s0x582 (3/1024) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x582 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x582 _ _ _ (by norm_num) (by norm_num) bp8s0x582
#print axioms gp8s0x582

private noncomputable def cp8s0x583 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2095288,67082432,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134092256,2095224,33526752,67045344,268337136,133971456,16636])
private theorem bp8s0x583 : SqPack.T5.BitTree.pass hh vv cp8s0x583 (3/1024) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x583 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x583 _ _ _ (by norm_num) (by norm_num) bp8s0x583
#print axioms gp8s0x583

private noncomputable def cp8s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,4187520,3196] [0,2095356,254016,4190080,67002240,134094304,2095480,33528800,67045344,268337136,133971712,252])
private theorem bp8s0x2c2 : SqPack.T5.BitTree.pass hh vv cp8s0x2c2 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2c2 _ _ _ (by norm_num) (by norm_num) bp8s0x2c2
#print axioms gp8s0x2c2

private noncomputable def cp8s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,4187520,48252] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,67045344,268337136,133971712,252])
private theorem bp8s0x2c3 : SqPack.T5.BitTree.pass hh vv cp8s0x2c3 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2c3 _ _ _ (by norm_num) (by norm_num) bp8s0x2c3
#print axioms gp8s0x2c3

private noncomputable def cp8s0x2c4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2095288,67090624,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,67045344,268337136,133971712,28924])
private theorem bp8s0x2c4 : SqPack.T5.BitTree.pass hh vv cp8s0x2c4 (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2c4 _ _ _ (by norm_num) (by norm_num) bp8s0x2c4
#print axioms gp8s0x2c4

private noncomputable def cp8s0x58a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,3196] [0,2095356,254016,4190080,67002240,134091232,2095160,33526752,66783200,268337136,133971456,28924])
private theorem bp8s0x58a : SqPack.T5.BitTree.pass hh vv cp8s0x58a (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x58a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x58a _ _ _ (by norm_num) (by norm_num) bp8s0x58a
#print axioms gp8s0x58a

end SqPack.T5.LF.K64_74_0
