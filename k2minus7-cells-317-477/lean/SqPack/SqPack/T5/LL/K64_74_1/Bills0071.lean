import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66858976,2095544,67090624,33493984,201310144,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s1x1d9 : SqPack.T5.BitTree.pass hh vv cp8s1x1d9 (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1d9 _ _ _ (by norm_num) (by norm_num) bp8s1x1d9
#print axioms gp8s1x1d9

private noncomputable def cp8s1x768 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971456,28924])
private theorem bp8s1x768 : SqPack.T5.BitTree.pass hh vv cp8s1x768 (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x768 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x768 _ _ _ (by norm_num) (by norm_num) bp8s1x768
#print axioms gp8s1x768

private noncomputable def cp8s1xed2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,244860] [0,2095356,254016,4190080,67002240,134094816,2095608,33526752,67045344,268337136,133971712,28924])
private theorem bp8s1xed2 : SqPack.T5.BitTree.pass hh vv cp8s1xed2 (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xed2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1xed2 _ _ _ (by norm_num) (by norm_num) bp8s1xed2
#print axioms gp8s1xed2

private noncomputable def cp8s1xed3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,127228])
private theorem bp8s1xed3 : SqPack.T5.BitTree.pass hh vv cp8s1xed3 (23/2048) (3/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xed3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1xed3 _ _ _ (by norm_num) (by norm_num) bp8s1xed3
#print axioms gp8s1xed3

private noncomputable def cp8s1x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,4188032,113788] [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,258300])
private theorem bp8s1x3b5 : SqPack.T5.BitTree.pass hh vv cp8s1x3b5 (23/2048) (3/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3b5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x3b5 _ _ _ (by norm_num) (by norm_num) bp8s1x3b5
#print axioms gp8s1x3b5

private noncomputable def cp8s1x1db : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,244860] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,61692])
private theorem bp8s1x1db : SqPack.T5.BitTree.pass hh vv cp8s1x1db (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1db : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1db _ _ _ (by norm_num) (by norm_num) bp8s1x1db
#print axioms gp8s1x1db

private noncomputable def cp8s1xee : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66858976,2096568,67090624,33493984,201310144,3663232,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,28924])
private theorem bp8s1xee : SqPack.T5.BitTree.pass hh vv cp8s1xee (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xee : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1xee _ _ _ (by norm_num) (by norm_num) bp8s1xee
#print axioms gp8s1xee

private noncomputable def cp8s1xef : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,507004] [0,2095356,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,61692])
private theorem bp8s1xef : SqPack.T5.BitTree.pass hh vv cp8s1xef (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xef : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1xef _ _ _ (by norm_num) (by norm_num) bp8s1xef
#print axioms gp8s1xef

private noncomputable def cp8s1x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66858976,2095288,67090624,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094816,2095480,33545184,66783200,268337136,133971456,127228])
private theorem bp8s1x1e0 : SqPack.T5.BitTree.pass hh vv cp8s1x1e0 (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e0 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s1x1e0 _ _ _ (by norm_num) (by norm_num) bp8s1x1e0
#print axioms gp8s1x1e0

end SqPack.T5.LL.K64_74_1
