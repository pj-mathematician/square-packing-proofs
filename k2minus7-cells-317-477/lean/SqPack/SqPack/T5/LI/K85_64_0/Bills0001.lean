import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [244860,259072,67108832,134021088,67065824,16773616,8375776,62793440,33546208,4177920,4191224,0])
private theorem bp1s1x22 : SqPack.T5.BitTree.pass hh vv cp1s1x22 (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x22 _ _ _ (by norm_num) (by norm_num) bp1s1x22
#print axioms gp1s1x22

private noncomputable def cp1s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [113788,259328,67108832,134021088,67067872,16775664,8380384,62793696,33554400,4177920,4191224,0])
private theorem bp1s1x23 : SqPack.T5.BitTree.pass hh vv cp1s1x23 (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x23 _ _ _ (by norm_num) (by norm_num) bp1s1x23
#print axioms gp1s1x23

private noncomputable def cp1s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,36992,1834880,50323328,1014752,109432,2058208,25104352,4153328,773632,0] [48244,62720,67108832,128778208,66811872,16744432,8388064,62799584,31457248,4184064,4191224,0])
private theorem bp1s1x12 : SqPack.T5.BitTree.pass hh vv cp1s1x12 (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x12 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x12 _ _ _ (by norm_num) (by norm_num) bp1s1x12
#print axioms gp1s1x12

private noncomputable def cp1s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [48252,259072,67092448,134021088,67076064,16771568,8377312,62793696,33546208,4182016,4190712,0])
private theorem bp1s1x26 : SqPack.T5.BitTree.pass hh vv cp1s1x26 (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x26 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x26 _ _ _ (by norm_num) (by norm_num) bp1s1x26
#print axioms gp1s1x26

private noncomputable def cp1s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [3196,193792,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,4191224,0])
private theorem bp1s1x4e : SqPack.T5.BitTree.pass hh vv cp1s1x4e (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x4e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x4e _ _ _ (by norm_num) (by norm_num) bp1s1x4e
#print axioms gp1s1x4e

private noncomputable def cp1s1x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4191224,0])
private theorem bp1s1x9e : SqPack.T5.BitTree.pass hh vv cp1s1x9e (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x9e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x9e _ _ _ (by norm_num) (by norm_num) bp1s1x9e
#print axioms gp1s1x9e

private noncomputable def cp1s1x27c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,0] [15484,259328,67108832,134021088,67076064,16775664,8380384,62793696,33554400,4182016,4190456,0])
private theorem bp1s1x27c : SqPack.T5.BitTree.pass hh vv cp1s1x27c (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x27c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x27c _ _ _ (by norm_num) (by norm_num) bp1s1x27c
#print axioms gp1s1x27c

private noncomputable def cp1s1x27d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4182016,4190456,0])
private theorem bp1s1x27d : SqPack.T5.BitTree.pass hh vv cp1s1x27d (1/1024) (11/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x27d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x27d _ _ _ (by norm_num) (by norm_num) bp1s1x27d
#print axioms gp1s1x27d

private noncomputable def cp1s1x13f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3188,259072,67108832,134021088,67067872,16773616,8376288,62793696,33554400,4177920,4190712,0])
private theorem bp1s1x13f : SqPack.T5.BitTree.pass hh vv cp1s1x13f (1/1024) (11/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x13f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x13f _ _ _ (by norm_num) (by norm_num) bp1s1x13f
#print axioms gp1s1x13f

end SqPack.T5.LI.K85_64_0
