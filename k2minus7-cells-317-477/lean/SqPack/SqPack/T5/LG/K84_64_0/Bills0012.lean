import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,29688])
private theorem bp7s3x16 : SqPack.T5.BitTree.pass hh vv cp7s3x16 (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x16 _ _ _ (by norm_num) (by norm_num) bp7s3x16
#print axioms gp7s3x16

private noncomputable def cp7s3x5c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67074016,16775664,8380384,62793696,33554400,4177920,28920])
private theorem bp7s3x5c : SqPack.T5.BitTree.pass hh vv cp7s3x5c (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x5c _ _ _ (by norm_num) (by norm_num) bp7s3x5c
#print axioms gp7s3x5c

private noncomputable def cp7s3x5d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8380384,62793696,33554400,4182016,28920])
private theorem bp7s3x5d : SqPack.T5.BitTree.pass hh vv cp7s3x5d (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x5d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x5d _ _ _ (by norm_num) (by norm_num) bp7s3x5d
#print axioms gp7s3x5d

private noncomputable def cp7s3xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8380384,62793696,33554400,4182016,94712])
private theorem bp7s3xbc : SqPack.T5.BitTree.pass hh vv cp7s3xbc (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xbc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3xbc _ _ _ (by norm_num) (by norm_num) bp7s3xbc
#print axioms gp7s3xbc

private noncomputable def cp7s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,94456])
private theorem bp7s3xbd : SqPack.T5.BitTree.pass hh vv cp7s3xbd (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3xbd _ _ _ (by norm_num) (by norm_num) bp7s3xbd
#print axioms gp7s3xbd

private noncomputable def cp7s3xbe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4182016,94456])
private theorem bp7s3xbe : SqPack.T5.BitTree.pass hh vv cp7s3xbe (3/512) (7/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xbe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3xbe _ _ _ (by norm_num) (by norm_num) bp7s3xbe
#print axioms gp7s3xbe

private noncomputable def cp7s3xbf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66981856,4161520,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4184064,94456])
private theorem bp7s3xbf : SqPack.T5.BitTree.pass hh vv cp7s3xbf (7/1024) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xbf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3xbf _ _ _ (by norm_num) (by norm_num) bp7s3xbf
#print axioms gp7s3xbf

private noncomputable def cp7s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,0] [0,1031292,193792,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,127992])
private theorem bp7s3x6 : SqPack.T5.BitTree.pass hh vv cp7s3x6 (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x6 _ _ _ (by norm_num) (by norm_num) bp7s3x6
#print axioms gp7s3x6

private noncomputable def cp7s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,127992])
private theorem bp7s3x1c : SqPack.T5.BitTree.pass hh vv cp7s3x1c (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s3x1c _ _ _ (by norm_num) (by norm_num) bp7s3x1c
#print axioms gp7s3x1c

end SqPack.T5.LG.K84_64_0
