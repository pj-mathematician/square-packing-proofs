import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x160 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2067968,61948])
private theorem bp8s5x160 : SqPack.T5.BitTree.pass hh vv cp8s5x160 (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x160 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x160 _ _ _ (by norm_num) (by norm_num) bp8s5x160
#print axioms gp8s5x160

private noncomputable def cp8s5x161 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62797792,33554400,4184064,45304] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s5x161 : SqPack.T5.BitTree.pass hh vv cp8s5x161 (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x161 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x161 _ _ _ (by norm_num) (by norm_num) bp8s5x161
#print axioms gp8s5x161

private noncomputable def cp8s5xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,193020])
private theorem bp8s5xb1 : SqPack.T5.BitTree.pass hh vv cp8s5xb1 (49/2048) (25/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xb1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5xb1 _ _ _ (by norm_num) (by norm_num) bp8s5xb1
#print axioms gp8s5xb1

private noncomputable def cp8s5x59 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,454888] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,193020])
private theorem bp8s5x59 : SqPack.T5.BitTree.pass hh vv cp8s5x59 (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x59 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x59 _ _ _ (by norm_num) (by norm_num) bp8s5x59
#print axioms gp8s5x59

private noncomputable def cp8s5x5a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,66994144,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,258556])
private theorem bp8s5x5a : SqPack.T5.BitTree.pass hh vv cp8s5x5a (49/2048) (25/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x5a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x5a _ _ _ (by norm_num) (by norm_num) bp8s5x5a
#print axioms gp8s5x5a

private noncomputable def cp8s5x5b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8379872,62793440,33554400,4184064,454904] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,193020])
private theorem bp8s5x5b : SqPack.T5.BitTree.pass hh vv cp8s5x5b (49/2048) (25/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x5b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x5b _ _ _ (by norm_num) (by norm_num) bp8s5x5b
#print axioms gp8s5x5b

private noncomputable def cp8s5xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388576,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s5xb8 : SqPack.T5.BitTree.pass hh vv cp8s5xb8 (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xb8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5xb8 _ _ _ (by norm_num) (by norm_num) bp8s5xb8
#print axioms gp8s5xb8

private noncomputable def cp8s5xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,193020])
private theorem bp8s5xb9 : SqPack.T5.BitTree.pass hh vv cp8s5xb9 (49/2048) (25/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xb9 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5xb9 _ _ _ (by norm_num) (by norm_num) bp8s5xb9
#print axioms gp8s5xb9

private noncomputable def cp8s5x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133971936,67065824,16773616,8379872,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,193020])
private theorem bp8s5x5d : SqPack.T5.BitTree.pass hh vv cp8s5x5d (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x5d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x5d _ _ _ (by norm_num) (by norm_num) bp8s5x5d
#print axioms gp8s5x5d

end SqPack.T5.LI.K64_84_1
