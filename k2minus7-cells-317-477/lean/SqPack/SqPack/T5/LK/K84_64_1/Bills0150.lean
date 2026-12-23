import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,248])
private theorem bp8s3x182 : SqPack.T5.BitTree.pass hh vv cp8s3x182 (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x182 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x182 _ _ _ (by norm_num) (by norm_num) bp8s3x182
#print axioms gp8s3x182

private noncomputable def cp8s3x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66992096,33554400,8372224,248])
private theorem bp8s3x60c : SqPack.T5.BitTree.pass hh vv cp8s3x60c (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x60c _ _ _ (by norm_num) (by norm_num) bp8s3x60c
#print axioms gp8s3x60c

private noncomputable def cp8s3x60d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s3x60d : SqPack.T5.BitTree.pass hh vv cp8s3x60d (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x60d : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x60d _ _ _ (by norm_num) (by norm_num) bp8s3x60d
#print axioms gp8s3x60d

private noncomputable def cp8s3x60e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67035104,4194288,4185856,4604] [0,1047676,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8372224,248])
private theorem bp8s3x60e : SqPack.T5.BitTree.pass hh vv cp8s3x60e (19/1024) (39/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x60e : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x60e _ _ _ (by norm_num) (by norm_num) bp8s3x60e
#print axioms gp8s3x60e

private noncomputable def cp8s3x60f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,29180] [0,1047676,259328,67108832,134021088,66944992,16776688,8388576,62793696,33554400,4177920,248])
private theorem bp8s3x60f : SqPack.T5.BitTree.pass hh vv cp8s3x60f (19/1024) (39/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x60f : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x60f _ _ _ (by norm_num) (by norm_num) bp8s3x60f
#print axioms gp8s3x60f

private noncomputable def cp8s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,61948] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s3x61 : SqPack.T5.BitTree.pass hh vv cp8s3x61 (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x61 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x61 _ _ _ (by norm_num) (by norm_num) bp8s3x61
#print axioms gp8s3x61

private noncomputable def cp8s3x188 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2067968,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,28920])
private theorem bp8s3x188 : SqPack.T5.BitTree.pass hh vv cp8s3x188 (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x188 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x188 _ _ _ (by norm_num) (by norm_num) bp8s3x188
#print axioms gp8s3x188

private noncomputable def cp8s3x189 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,12796] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,28920])
private theorem bp8s3x189 : SqPack.T5.BitTree.pass hh vv cp8s3x189 (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x189 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x189 _ _ _ (by norm_num) (by norm_num) bp8s3x189
#print axioms gp8s3x189

private noncomputable def cp8s3x314 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4161520,2084352,4348] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,28920])
private theorem bp8s3x314 : SqPack.T5.BitTree.pass hh vv cp8s3x314 (19/1024) (39/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x314 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x314 _ _ _ (by norm_num) (by norm_num) bp8s3x314
#print axioms gp8s3x314

end SqPack.T5.LK.K84_64_1
