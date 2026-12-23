import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,61948] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,248])
private theorem bp8s4x71 : SqPack.T5.BitTree.pass hh vv cp8s4x71 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x71 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x71 _ _ _ (by norm_num) (by norm_num) bp8s4x71
#print axioms gp8s4x71

private noncomputable def cp8s4x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s4x1c8 : SqPack.T5.BitTree.pass hh vv cp8s4x1c8 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x1c8 _ _ _ (by norm_num) (by norm_num) bp8s4x1c8
#print axioms gp8s4x1c8

private noncomputable def cp8s4x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,12796] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,28920])
private theorem bp8s4x1c9 : SqPack.T5.BitTree.pass hh vv cp8s4x1c9 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x1c9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x1c9 _ _ _ (by norm_num) (by norm_num) bp8s4x1c9
#print axioms gp8s4x1c9

private noncomputable def cp8s4x394 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2067968,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,28920])
private theorem bp8s4x394 : SqPack.T5.BitTree.pass hh vv cp8s4x394 (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x394 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x394 _ _ _ (by norm_num) (by norm_num) bp8s4x394
#print axioms gp8s4x394

private noncomputable def cp8s4x395 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,4348] [0,1047676,193792,67108832,134021088,67074016,16776688,8379872,62793440,33542112,4177920,127224])
private theorem bp8s4x395 : SqPack.T5.BitTree.pass hh vv cp8s4x395 (43/2048) (11/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x395 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x395 _ _ _ (by norm_num) (by norm_num) bp8s4x395
#print axioms gp8s4x395

private noncomputable def cp8s4x396 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,12796] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,28920])
private theorem bp8s4x396 : SqPack.T5.BitTree.pass hh vv cp8s4x396 (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x396 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x396 _ _ _ (by norm_num) (by norm_num) bp8s4x396
#print axioms gp8s4x396

private noncomputable def cp8s4x397 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2067968,12796] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,127224])
private theorem bp8s4x397 : SqPack.T5.BitTree.pass hh vv cp8s4x397 (43/2048) (11/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x397 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x397 _ _ _ (by norm_num) (by norm_num) bp8s4x397
#print axioms gp8s4x397

private noncomputable def cp8s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046648,8376288,66985952,4194288,2067968,61948] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,28920])
private theorem bp8s4xe6 : SqPack.T5.BitTree.pass hh vv cp8s4xe6 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xe6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4xe6 _ _ _ (by norm_num) (by norm_num) bp8s4xe6
#print axioms gp8s4xe6

private noncomputable def cp8s4x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8388576,62793696,33542112,4177920,94456])
private theorem bp8s4x1ce : SqPack.T5.BitTree.pass hh vv cp8s4x1ce (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1ce : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x1ce _ _ _ (by norm_num) (by norm_num) bp8s4x1ce
#print axioms gp8s4x1ce

end SqPack.T5.LK.K84_64_1
