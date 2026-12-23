import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x2f : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,0])
private theorem bp3s1x2f : SqPack.T5.BitTree.pass hh vv cp3s1x2f (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x2f _ _ _ (by norm_num) (by norm_num) bp3s1x2f
#print axioms gp3s1x2f

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [6652,193792,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (7/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [7676,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (7/512) (5/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [7676,259328,67108832,134021088,67074016,16777200,8388064,62799840,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (7/512) (17/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

private noncomputable def cp3s1x368 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,132956128,67065824,16776688,8379872,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp3s1x368 : SqPack.T5.BitTree.pass hh vv cp3s1x368 (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s1x368 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x368 _ _ _ (by norm_num) (by norm_num) bp3s1x368
#print axioms gp3s1x368

private noncomputable def cp3s1x369 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0])
private theorem bp3s1x369 : SqPack.T5.BitTree.pass hh vv cp3s1x369 (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x369 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x369 _ _ _ (by norm_num) (by norm_num) bp3s1x369
#print axioms gp3s1x369

private noncomputable def cp3s1x1b5 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0])
private theorem bp3s1x1b5 : SqPack.T5.BitTree.pass hh vv cp3s1x1b5 (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x1b5 _ _ _ (by norm_num) (by norm_num) bp3s1x1b5
#print axioms gp3s1x1b5

private noncomputable def cp3s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,0])
private theorem bp3s1x1b6 : SqPack.T5.BitTree.pass hh vv cp3s1x1b6 (31/2048) (65/4096) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b6 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x1b6 _ _ _ (by norm_num) (by norm_num) bp3s1x1b6
#print axioms gp3s1x1b6

private noncomputable def cp3s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0])
private theorem bp3s1x1b7 : SqPack.T5.BitTree.pass hh vv cp3s1x1b7 (65/4096) (17/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b7 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x1b7 _ _ _ (by norm_num) (by norm_num) bp3s1x1b7
#print axioms gp3s1x1b7

end SqPack.T5.LC.K64_85_1
