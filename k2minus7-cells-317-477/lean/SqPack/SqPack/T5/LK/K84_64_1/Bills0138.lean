import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x40d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s3x40d : SqPack.T5.BitTree.pass hh vv cp8s3x40d (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x40d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x40d _ _ _ (by norm_num) (by norm_num) bp8s3x40d
#print axioms gp8s3x40d

private noncomputable def cp8s3x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8372224,248])
private theorem bp8s3x40e : SqPack.T5.BitTree.pass hh vv cp8s3x40e (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x40e _ _ _ (by norm_num) (by norm_num) bp8s3x40e
#print axioms gp8s3x40e

private noncomputable def cp8s3x40f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,29180] [0,1047676,259328,67108832,134021088,66944992,16776688,8388576,62793696,33546208,4177920,248])
private theorem bp8s3x40f : SqPack.T5.BitTree.pass hh vv cp8s3x40f (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x40f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x40f _ _ _ (by norm_num) (by norm_num) bp8s3x40f
#print axioms gp8s3x40f

private noncomputable def cp8s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,268238720,8374256,1046776,8380384,67035104,4194288,4185984,61948] [0,1047676,259328,67108848,134086624,67076064,16777200,8388576,66994160,33554400,8373248,248])
private theorem bp8s3x41 : SqPack.T5.BitTree.pass hh vv cp8s3x41 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x41 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x41 _ _ _ (by norm_num) (by norm_num) bp8s3x41
#print axioms gp8s3x41

private noncomputable def cp8s3x108 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,28920])
private theorem bp8s3x108 : SqPack.T5.BitTree.pass hh vv cp8s3x108 (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x108 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x108 _ _ _ (by norm_num) (by norm_num) bp8s3x108
#print axioms gp8s3x108

private noncomputable def cp8s3x109 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,28920])
private theorem bp8s3x109 : SqPack.T5.BitTree.pass hh vv cp8s3x109 (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x109 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x109 _ _ _ (by norm_num) (by norm_num) bp8s3x109
#print axioms gp8s3x109

private noncomputable def cp8s3x214 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,28920])
private theorem bp8s3x214 : SqPack.T5.BitTree.pass hh vv cp8s3x214 (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x214 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x214 _ _ _ (by norm_num) (by norm_num) bp8s3x214
#print axioms gp8s3x214

private noncomputable def cp8s3x215 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,4340] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62793440,33546208,4177920,127224])
private theorem bp8s3x215 : SqPack.T5.BitTree.pass hh vv cp8s3x215 (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x215 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x215 _ _ _ (by norm_num) (by norm_num) bp8s3x215
#print axioms gp8s3x215

private noncomputable def cp8s3x216 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,28920])
private theorem bp8s3x216 : SqPack.T5.BitTree.pass hh vv cp8s3x216 (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x216 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x216 _ _ _ (by norm_num) (by norm_num) bp8s3x216
#print axioms gp8s3x216

end SqPack.T5.LK.K84_64_1
