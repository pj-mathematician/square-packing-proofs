import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2084352,0] [0,1047676,259328,67108832,134021088,67074016,16775664,8380384,62793696,33554400,4182016,127992])
private theorem bp7s1xb : SqPack.T5.BitTree.pass hh vv cp7s1xb (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1xb _ _ _ (by norm_num) (by norm_num) bp7s1xb
#print axioms gp7s1xb

private noncomputable def cp7s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,0] [0,1031292,193792,67108832,132972512,67074016,16777200,8388064,62799584,31457248,4184064,127992])
private theorem bp7s1x6 : SqPack.T5.BitTree.pass hh vv cp7s1x6 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x6 _ _ _ (by norm_num) (by norm_num) bp7s1x6
#print axioms gp7s1x6

private noncomputable def cp7s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,127224])
private theorem bp7s1x1c : SqPack.T5.BitTree.pass hh vv cp7s1x1c (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x1c _ _ _ (by norm_num) (by norm_num) bp7s1x1c
#print axioms gp7s1x1c

private noncomputable def cp7s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,0] [0,1031292,193792,67108832,132972512,67065824,16773616,8375776,62793440,33546208,4177920,127992])
private theorem bp7s1x1d : SqPack.T5.BitTree.pass hh vv cp7s1x1d (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x1d _ _ _ (by norm_num) (by norm_num) bp7s1x1d
#print axioms gp7s1x1d

private noncomputable def cp7s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,0] [0,1031292,259072,67108832,134021088,67059680,16777200,8388576,66994144,33554400,8378368,652024])
private theorem bp7s1x1e : SqPack.T5.BitTree.pass hh vv cp7s1x1e (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x1e _ _ _ (by norm_num) (by norm_num) bp7s1x1e
#print axioms gp7s1x1e

private noncomputable def cp7s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0] [0,1031292,259072,67108832,134021088,67065824,16773616,8375776,62793440,33544160,4177920,127224])
private theorem bp7s1x7c : SqPack.T5.BitTree.pass hh vv cp7s1x7c (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x7c _ _ _ (by norm_num) (by norm_num) bp7s1x7c
#print axioms gp7s1x7c

private noncomputable def cp7s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,0] [0,1031292,259328,67108832,132956128,67065824,16775664,8379872,62793440,33552352,4177920,2094072])
private theorem bp7s1x7d : SqPack.T5.BitTree.pass hh vv cp7s1x7d (1/1024) (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x7d _ _ _ (by norm_num) (by norm_num) bp7s1x7d
#print axioms gp7s1x7d

private noncomputable def cp7s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,0] [0,1031292,259072,67092448,134004704,67065824,16769520,8375776,62793440,33544160,4177920,2094072])
private theorem bp7s1x3f : SqPack.T5.BitTree.pass hh vv cp7s1x3f (1/1024) (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s1x3f _ _ _ (by norm_num) (by norm_num) bp7s1x3f
#print axioms gp7s1x3f

private noncomputable def cp7s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,0] [0,1047676,193792,67108832,132972512,67074016,16777200,8388064,62799584,33554400,4184064,1016])
private theorem bp7s2x4 : SqPack.T5.BitTree.pass hh vv cp7s2x4 (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s2x4 _ _ _ (by norm_num) (by norm_num) bp7s2x4
#print axioms gp7s2x4

end SqPack.T5.LG.K84_64_0
