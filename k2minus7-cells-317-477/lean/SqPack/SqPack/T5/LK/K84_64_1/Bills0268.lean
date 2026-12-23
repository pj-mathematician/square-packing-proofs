import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x280 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,232])
private theorem bp8s8x280 : SqPack.T5.BitTree.pass hh vv cp8s8x280 (57/2048) (115/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x280 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x280 _ _ _ (by norm_num) (by norm_num) bp8s8x280
#print axioms gp8s8x280

private noncomputable def cp8s8x281 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s8x281 : SqPack.T5.BitTree.pass hh vv cp8s8x281 (57/2048) (115/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x281 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x281 _ _ _ (by norm_num) (by norm_num) bp8s8x281
#print axioms gp8s8x281

private noncomputable def cp8s8x282 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,248])
private theorem bp8s8x282 : SqPack.T5.BitTree.pass hh vv cp8s8x282 (57/2048) (115/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x282 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x282 _ _ _ (by norm_num) (by norm_num) bp8s8x282
#print axioms gp8s8x282

private noncomputable def cp8s8x283 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,12796] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s8x283 : SqPack.T5.BitTree.pass hh vv cp8s8x283 (57/2048) (115/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x283 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x283 _ _ _ (by norm_num) (by norm_num) bp8s8x283
#print axioms gp8s8x283

private noncomputable def cp8s8xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,61948] [0,1047676,259328,67108832,134021088,67076064,16776688,8388064,62793696,33546208,4177920,248])
private theorem bp8s8xa1 : SqPack.T5.BitTree.pass hh vv cp8s8xa1 (57/2048) (115/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8xa1 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xa1 _ _ _ (by norm_num) (by norm_num) bp8s8xa1
#print axioms gp8s8xa1

private noncomputable def cp8s8x288 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x288 : SqPack.T5.BitTree.pass hh vv cp8s8x288 (57/2048) (115/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x288 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x288 _ _ _ (by norm_num) (by norm_num) bp8s8x288
#print axioms gp8s8x288

private noncomputable def cp8s8x289 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,12796] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s8x289 : SqPack.T5.BitTree.pass hh vv cp8s8x289 (57/2048) (115/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x289 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x289 _ _ _ (by norm_num) (by norm_num) bp8s8x289
#print axioms gp8s8x289

private noncomputable def cp8s8x28a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,28920])
private theorem bp8s8x28a : SqPack.T5.BitTree.pass hh vv cp8s8x28a (57/2048) (115/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x28a : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x28a _ _ _ (by norm_num) (by norm_num) bp8s8x28a
#print axioms gp8s8x28a

private noncomputable def cp8s8x28b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,28920])
private theorem bp8s8x28b : SqPack.T5.BitTree.pass hh vv cp8s8x28b (57/2048) (115/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x28b : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x28b _ _ _ (by norm_num) (by norm_num) bp8s8x28b
#print axioms gp8s8x28b

end SqPack.T5.LK.K84_64_1
