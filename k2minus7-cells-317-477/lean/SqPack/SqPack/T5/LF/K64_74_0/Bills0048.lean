import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5d5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66850784,2095160,67080384,33493984,268386240,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x5d5 : SqPack.T5.BitTree.pass hh vv cp8s0x5d5 (7/2048) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5d5 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x5d5 _ _ _ (by norm_num) (by norm_num) bp8s0x5d5
#print axioms gp8s0x5d5

private noncomputable def cp8s0x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2095288,67082432,33493984,268419008,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s0x2eb : SqPack.T5.BitTree.pass hh vv cp8s0x2eb (7/2048) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2eb : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x2eb _ _ _ (by norm_num) (by norm_num) bp8s0x2eb
#print axioms gp8s0x2eb

private noncomputable def cp8s0xbb0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,4187520,113788] [0,2095356,254016,4190080,67002240,134092256,2095224,33526752,67045344,268337136,133971712,61692])
private theorem bp8s0xbb0 : SqPack.T5.BitTree.pass hh vv cp8s0xbb0 (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xbb0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xbb0 _ _ _ (by norm_num) (by norm_num) bp8s0xbb0
#print axioms gp8s0xbb0

private noncomputable def cp8s0x1762 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,133984224,2097080,67092192,33496032,268419008,4188032,113788] [0,2095356,254016,4190080,67010432,134094816,2095608,33545184,67045344,268337136,133971712,127228])
private theorem bp8s0x1762 : SqPack.T5.BitTree.pass hh vv cp8s0x1762 (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x1762 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1762 _ _ _ (by norm_num) (by norm_num) bp8s0x1762
#print axioms gp8s0x1762

private noncomputable def cp8s0x1763 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,133984224,2097080,67092192,33496032,268419008,4188032,244860] [0,2095356,254016,4190080,67010432,134094816,2095608,33526752,67045344,268337136,133971712,127228])
private theorem bp8s0x1763 : SqPack.T5.BitTree.pass hh vv cp8s0x1763 (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1763 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1763 _ _ _ (by norm_num) (by norm_num) bp8s0x1763
#print axioms gp8s0x1763

private noncomputable def cp8s0x5d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,4187520,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,67045344,268337136,133971712,61692])
private theorem bp8s0x5d9 : SqPack.T5.BitTree.pass hh vv cp8s0x5d9 (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5d9 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x5d9 _ _ _ (by norm_num) (by norm_num) bp8s0x5d9
#print axioms gp8s0x5d9

private noncomputable def cp8s0xbb4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2095288,67090624,33493984,268419008,4187520,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,67045344,268337136,133971712,28924])
private theorem bp8s0xbb4 : SqPack.T5.BitTree.pass hh vv cp8s0xbb4 (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbb4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xbb4 _ _ _ (by norm_num) (by norm_num) bp8s0xbb4
#print axioms gp8s0xbb4

private noncomputable def cp8s0xbb5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0xbb5 : SqPack.T5.BitTree.pass hh vv cp8s0xbb5 (3/1024) (7/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xbb5 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0xbb5 _ _ _ (by norm_num) (by norm_num) bp8s0xbb5
#print axioms gp8s0xbb5

private noncomputable def cp8s0x5db : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66850784,2095160,67080384,33493984,268386240,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,127228])
private theorem bp8s0x5db : SqPack.T5.BitTree.pass hh vv cp8s0x5db (3/1024) (7/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5db : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x5db _ _ _ (by norm_num) (by norm_num) bp8s0x5db
#print axioms gp8s0x5db

end SqPack.T5.LF.K64_74_0
