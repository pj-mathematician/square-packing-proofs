import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [15484,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4184064,4190712,0])
private theorem bp1s1x1ac : SqPack.T5.BitTree.pass hh vv cp1s1x1ac (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1ac : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1ac _ _ _ (by norm_num) (by norm_num) bp1s1x1ac
#print axioms gp1s1x1ac

private noncomputable def cp1s1x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [15484,259328,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4184064,4191224,0])
private theorem bp1s1x1ad : SqPack.T5.BitTree.pass hh vv cp1s1x1ad (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1ad : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1ad _ _ _ (by norm_num) (by norm_num) bp1s1x1ad
#print axioms gp1s1x1ad

private noncomputable def cp1s1x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0] [3188,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,4191224,0])
private theorem bp1s1x1ae : SqPack.T5.BitTree.pass hh vv cp1s1x1ae (5/256) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1ae : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1ae _ _ _ (by norm_num) (by norm_num) bp1s1x1ae
#print axioms gp1s1x1ae

private noncomputable def cp1s1x1af : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,0] [3188,259328,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4184064,4190712,0])
private theorem bp1s1x1af : SqPack.T5.BitTree.pass hh vv cp1s1x1af (43/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1af : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1af _ _ _ (by norm_num) (by norm_num) bp1s1x1af
#print axioms gp1s1x1af

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [48252,259328,67108832,134021088,67074016,16777200,8388576,62797792,33550304,4184064,4190712,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [3196,193792,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (23/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,0] [15484,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,4191224,0])
private theorem bp1s1x1bc : SqPack.T5.BitTree.pass hh vv cp1s1x1bc (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1bc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1bc _ _ _ (by norm_num) (by norm_num) bp1s1x1bc
#print axioms gp1s1x1bc

private noncomputable def cp1s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,0] [15484,193792,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,4190712,0])
private theorem bp1s1x1bd : SqPack.T5.BitTree.pass hh vv cp1s1x1bd (49/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1bd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1bd _ _ _ (by norm_num) (by norm_num) bp1s1x1bd
#print axioms gp1s1x1bd

private noncomputable def cp1s1x1be : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,0] [3188,193792,67108832,134021088,67074016,16777200,8388064,62793696,33554400,4184064,4191224,0])
private theorem bp1s1x1be : SqPack.T5.BitTree.pass hh vv cp1s1x1be (23/1024) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1be : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1be _ _ _ (by norm_num) (by norm_num) bp1s1x1be
#print axioms gp1s1x1be

end SqPack.T5.LA.K85_64_1
