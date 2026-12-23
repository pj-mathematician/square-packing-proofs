import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4182016,127224])
private theorem bp7s2x3c : SqPack.T5.BitTree.pass hh vv cp7s2x3c (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x3c _ _ _ (by norm_num) (by norm_num) bp7s2x3c
#print axioms gp7s2x3c

private noncomputable def cp7s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0] [0,1031292,259328,67108832,134021088,67074016,16775664,8379872,62793696,33554400,4177920,2094072])
private theorem bp7s2x3d : SqPack.T5.BitTree.pass hh vv cp7s2x3d (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x3d _ _ _ (by norm_num) (by norm_num) bp7s2x3d
#print axioms gp7s2x3d

private noncomputable def cp7s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,0] [0,1031292,259328,67108832,134021088,67065824,16775664,8379872,62793696,33554400,4177920,2093304])
private theorem bp7s2x1f : SqPack.T5.BitTree.pass hh vv cp7s2x1f (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x1f _ _ _ (by norm_num) (by norm_num) bp7s2x1f
#print axioms gp7s2x1f

private noncomputable def cp7s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,1016])
private theorem bp7s3x4 : SqPack.T5.BitTree.pass hh vv cp7s3x4 (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x4 _ _ _ (by norm_num) (by norm_num) bp7s3x4
#print axioms gp7s3x4

private noncomputable def cp7s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,0] [0,1047676,259328,67108832,134021088,67074016,16777200,8388064,62797792,33554400,4184064,232])
private theorem bp7s3x14 : SqPack.T5.BitTree.pass hh vv cp7s3x14 (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x14 _ _ _ (by norm_num) (by norm_num) bp7s3x14
#print axioms gp7s3x14

private noncomputable def cp7s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4182016,248])
private theorem bp7s3x54 : SqPack.T5.BitTree.pass hh vv cp7s3x54 (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x54 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x54 _ _ _ (by norm_num) (by norm_num) bp7s3x54
#print axioms gp7s3x54

private noncomputable def cp7s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62793696,33554400,4177920,248])
private theorem bp7s3x55 : SqPack.T5.BitTree.pass hh vv cp7s3x55 (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x55 _ _ _ (by norm_num) (by norm_num) bp7s3x55
#print axioms gp7s3x55

private noncomputable def cp7s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4177920,248])
private theorem bp7s3x56 : SqPack.T5.BitTree.pass hh vv cp7s3x56 (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x56 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x56 _ _ _ (by norm_num) (by norm_num) bp7s3x56
#print axioms gp7s3x56

private noncomputable def cp7s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4177920,248])
private theorem bp7s3x57 : SqPack.T5.BitTree.pass hh vv cp7s3x57 (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x57 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x57 _ _ _ (by norm_num) (by norm_num) bp7s3x57
#print axioms gp7s3x57

end SqPack.T5.LG.K84_64_0
