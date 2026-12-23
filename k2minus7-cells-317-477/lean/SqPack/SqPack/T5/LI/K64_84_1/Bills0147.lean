import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,258556])
private theorem bp8s4x7b : SqPack.T5.BitTree.pass hh vv cp8s4x7b (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x7b : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x7b _ _ _ (by norm_num) (by norm_num) bp8s4x7b
#print axioms gp8s4x7b

private noncomputable def cp8s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s4xf8 : SqPack.T5.BitTree.pass hh vv cp8s4xf8 (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xf8 _ _ _ (by norm_num) (by norm_num) bp8s4xf8
#print axioms gp8s4xf8

private noncomputable def cp8s4xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s4xf9 : SqPack.T5.BitTree.pass hh vv cp8s4xf9 (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4xf9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4xf9 _ _ _ (by norm_num) (by norm_num) bp8s4xf9
#print axioms gp8s4xf9

private noncomputable def cp8s4x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16773616,8379872,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,193020])
private theorem bp8s4x7d : SqPack.T5.BitTree.pass hh vv cp8s4x7d (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x7d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x7d _ _ _ (by norm_num) (by norm_num) bp8s4x7d
#print axioms gp8s4x7d

private noncomputable def cp8s4x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,62797792,33554400,4184064,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,782844])
private theorem bp8s4x3f : SqPack.T5.BitTree.pass hh vv cp8s4x3f (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x3f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s4x3f _ _ _ (by norm_num) (by norm_num) bp8s4x3f
#print axioms gp8s4x3f

private noncomputable def cp8s5x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1038584,8376288,66985952,4161520,4181504,508])
private theorem bp8s5x100 : SqPack.T5.BitTree.pass hh vv cp8s5x100 (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x100 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x100 _ _ _ (by norm_num) (by norm_num) bp8s5x100
#print axioms gp8s5x100

private noncomputable def cp8s5x101 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62799840,33554400,4184064,61672] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s5x101 : SqPack.T5.BitTree.pass hh vv cp8s5x101 (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x101 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x101 _ _ _ (by norm_num) (by norm_num) bp8s5x101
#print axioms gp8s5x101

private noncomputable def cp8s5x102 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s5x102 : SqPack.T5.BitTree.pass hh vv cp8s5x102 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x102 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x102 _ _ _ (by norm_num) (by norm_num) bp8s5x102
#print axioms gp8s5x102

private noncomputable def cp8s5x103 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,61688] [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,66985952,4194288,4185856,508])
private theorem bp8s5x103 : SqPack.T5.BitTree.pass hh vv cp8s5x103 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x103 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x103 _ _ _ (by norm_num) (by norm_num) bp8s5x103
#print axioms gp8s5x103

end SqPack.T5.LI.K64_84_1
