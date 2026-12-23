import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x381 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,2088448,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s8x381 : SqPack.T5.BitTree.pass hh vv cp8s8x381 (59/2048) (119/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x381 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x381 _ _ _ (by norm_num) (by norm_num) bp8s8x381
#print axioms gp8s8x381

private noncomputable def cp8s8x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8372224,248])
private theorem bp8s8x382 : SqPack.T5.BitTree.pass hh vv cp8s8x382 (59/2048) (119/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x382 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x382 _ _ _ (by norm_num) (by norm_num) bp8s8x382
#print axioms gp8s8x382

private noncomputable def cp8s8x383 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s8x383 : SqPack.T5.BitTree.pass hh vv cp8s8x383 (59/2048) (119/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x383 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x383 _ _ _ (by norm_num) (by norm_num) bp8s8x383
#print axioms gp8s8x383

private noncomputable def cp8s8xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,61948] [0,1047676,259328,67108832,134021088,67076064,16776688,8388064,62793696,33546208,4177920,248])
private theorem bp8s8xe1 : SqPack.T5.BitTree.pass hh vv cp8s8xe1 (59/2048) (119/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8xe1 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xe1 _ _ _ (by norm_num) (by norm_num) bp8s8xe1
#print axioms gp8s8xe1

private noncomputable def cp8s8x388 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x388 : SqPack.T5.BitTree.pass hh vv cp8s8x388 (59/2048) (119/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x388 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x388 _ _ _ (by norm_num) (by norm_num) bp8s8x388
#print axioms gp8s8x388

private noncomputable def cp8s8x389 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,12796] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x389 : SqPack.T5.BitTree.pass hh vv cp8s8x389 (59/2048) (119/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x389 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x389 _ _ _ (by norm_num) (by norm_num) bp8s8x389
#print axioms gp8s8x389

private noncomputable def cp8s8x38a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x38a : SqPack.T5.BitTree.pass hh vv cp8s8x38a (59/2048) (119/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x38a : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x38a _ _ _ (by norm_num) (by norm_num) bp8s8x38a
#print axioms gp8s8x38a

private noncomputable def cp8s8x38b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,28920])
private theorem bp8s8x38b : SqPack.T5.BitTree.pass hh vv cp8s8x38b (59/2048) (119/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x38b : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x38b _ _ _ (by norm_num) (by norm_num) bp8s8x38b
#print axioms gp8s8x38b

private noncomputable def cp8s8xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,127484] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,28920])
private theorem bp8s8xe3 : SqPack.T5.BitTree.pass hh vv cp8s8xe3 (59/2048) (119/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8xe3 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xe3 _ _ _ (by norm_num) (by norm_num) bp8s8xe3
#print axioms gp8s8xe3

end SqPack.T5.LK.K84_64_1
