import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s9x81 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,61948] [0,1047676,259328,67108832,134021088,67076064,16776688,8388064,62793696,33546208,4177920,248])
private theorem bp8s9x81 : SqPack.T5.BitTree.pass hh vv cp8s9x81 (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x81 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x81 _ _ _ (by norm_num) (by norm_num) bp8s9x81
#print axioms gp8s9x81

private noncomputable def cp8s9x208 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s9x208 : SqPack.T5.BitTree.pass hh vv cp8s9x208 (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x208 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x208 _ _ _ (by norm_num) (by norm_num) bp8s9x208
#print axioms gp8s9x208

private noncomputable def cp8s9x209 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,12796] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s9x209 : SqPack.T5.BitTree.pass hh vv cp8s9x209 (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x209 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x209 _ _ _ (by norm_num) (by norm_num) bp8s9x209
#print axioms gp8s9x209

private noncomputable def cp8s9x20a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4604] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s9x20a : SqPack.T5.BitTree.pass hh vv cp8s9x20a (15/512) (121/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x20a : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x20a _ _ _ (by norm_num) (by norm_num) bp8s9x20a
#print axioms gp8s9x20a

private noncomputable def cp8s9x20b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,28920])
private theorem bp8s9x20b : SqPack.T5.BitTree.pass hh vv cp8s9x20b (15/512) (121/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x20b : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x20b _ _ _ (by norm_num) (by norm_num) bp8s9x20b
#print axioms gp8s9x20b

private noncomputable def cp8s9x83 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,127484] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,28920])
private theorem bp8s9x83 : SqPack.T5.BitTree.pass hh vv cp8s9x83 (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s9x83 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x83 _ _ _ (by norm_num) (by norm_num) bp8s9x83
#print axioms gp8s9x83

private noncomputable def cp8s9x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,258556] [0,1047676,259328,67108832,134021088,67076064,16776688,8379872,62785504,33542112,4177920,248])
private theorem bp8s9x84 : SqPack.T5.BitTree.pass hh vv cp8s9x84 (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x84 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x84 _ _ _ (by norm_num) (by norm_num) bp8s9x84
#print axioms gp8s9x84

private noncomputable def cp8s9x85 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988] [0,1047676,259328,67108832,134021088,67074016,16769520,8372704,62785504,33542112,4177920,232])
private theorem bp8s9x85 : SqPack.T5.BitTree.pass hh vv cp8s9x85 (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s9x85 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x85 _ _ _ (by norm_num) (by norm_num) bp8s9x85
#print axioms gp8s9x85

private noncomputable def cp8s9x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,520700] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62785504,33542112,4177920,28920])
private theorem bp8s9x86 : SqPack.T5.BitTree.pass hh vv cp8s9x86 (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x86 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x86 _ _ _ (by norm_num) (by norm_num) bp8s9x86
#print axioms gp8s9x86

end SqPack.T5.LK.K84_64_1
