import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x16c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66985952,4186096,2067968,258556] [0,1047676,259328,67108832,134021088,67074016,16773616,8375776,62785248,33540064,4177920,28920])
private theorem bp8s7x16c : SqPack.T5.BitTree.pass hh vv cp8s7x16c (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x16c : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x16c _ _ _ (by norm_num) (by norm_num) bp8s7x16c
#print axioms gp8s7x16c

private noncomputable def cp8s7x16d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,94456])
private theorem bp8s7x16d : SqPack.T5.BitTree.pass hh vv cp8s7x16d (107/4096) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x16d : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x16d _ _ _ (by norm_num) (by norm_num) bp8s7x16d
#print axioms gp8s7x16d

private noncomputable def cp8s7x16e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1005816,8310752,66985952,4153328,2067968,1044988] [0,1047676,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,28920])
private theorem bp8s7x16e : SqPack.T5.BitTree.pass hh vv cp8s7x16e (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x16e : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x16e _ _ _ (by norm_num) (by norm_num) bp8s7x16e
#print axioms gp8s7x16e

private noncomputable def cp8s7x16f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,94456])
private theorem bp8s7x16f : SqPack.T5.BitTree.pass hh vv cp8s7x16f (107/4096) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x16f : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x16f _ _ _ (by norm_num) (by norm_num) bp8s7x16f
#print axioms gp8s7x16f

private noncomputable def cp8s7x170 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,4604] [0,1047676,193792,67108832,134021088,67074016,16776688,8388064,62793440,33546208,4177920,127224])
private theorem bp8s7x170 : SqPack.T5.BitTree.pass hh vv cp8s7x170 (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x170 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x170 _ _ _ (by norm_num) (by norm_num) bp8s7x170
#print axioms gp8s7x170

private noncomputable def cp8s7x171 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s7x171 : SqPack.T5.BitTree.pass hh vv cp8s7x171 (107/4096) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x171 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x171 _ _ _ (by norm_num) (by norm_num) bp8s7x171
#print axioms gp8s7x171

private noncomputable def cp8s7x172 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,50208736,4153328,2067968,61948] [0,1047676,193792,67108832,132956128,67074016,16775664,8375776,62793440,33539552,4177920,127224])
private theorem bp8s7x172 : SqPack.T5.BitTree.pass hh vv cp8s7x172 (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x172 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x172 _ _ _ (by norm_num) (by norm_num) bp8s7x172
#print axioms gp8s7x172

private noncomputable def cp8s7x173 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,61948] [0,1031292,193792,67108832,134021088,67074016,16776688,8375776,62793440,33540064,4177920,127224])
private theorem bp8s7x173 : SqPack.T5.BitTree.pass hh vv cp8s7x173 (107/4096) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x173 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x173 _ _ _ (by norm_num) (by norm_num) bp8s7x173
#print axioms gp8s7x173

private noncomputable def cp8s7x174 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s7x174 : SqPack.T5.BitTree.pass hh vv cp8s7x174 (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x174 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x174 _ _ _ (by norm_num) (by norm_num) bp8s7x174
#print axioms gp8s7x174

end SqPack.T5.LK.K84_64_1
