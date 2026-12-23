import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x2d : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4124920,0] [0,524284,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0])
private theorem bp3s2x2d : SqPack.T5.BitTree.pass hh vv cp3s2x2d (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x2d _ _ _ (by norm_num) (by norm_num) bp3s2x2d
#print axioms gp3s2x2d

private noncomputable def cp3s2x2e : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x2e : SqPack.T5.BitTree.pass hh vv cp3s2x2e (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x2e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x2e _ _ _ (by norm_num) (by norm_num) bp3s2x2e
#print axioms gp3s2x2e

private noncomputable def cp3s2x2f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,132956128,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp3s2x2f : SqPack.T5.BitTree.pass hh vv cp3s2x2f (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x2f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x2f _ _ _ (by norm_num) (by norm_num) bp3s2x2f
#print axioms gp3s2x2f

private noncomputable def cp3s2xc : SqPack.T5.BitTree.Cert := (.leaf [6652,193792,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2xc : SqPack.T5.BitTree.pass hh vv cp3s2xc (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2xc _ _ _ (by norm_num) (by norm_num) bp3s2xc
#print axioms gp3s2xc

private noncomputable def cp3s2x1a : SqPack.T5.BitTree.Cert := (.leaf [7676,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x1a : SqPack.T5.BitTree.pass hh vv cp3s2x1a (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x1a _ _ _ (by norm_num) (by norm_num) bp3s2x1a
#print axioms gp3s2x1a

private noncomputable def cp3s2x6c : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0])
private theorem bp3s2x6c : SqPack.T5.BitTree.pass hh vv cp3s2x6c (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x6c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x6c _ _ _ (by norm_num) (by norm_num) bp3s2x6c
#print axioms gp3s2x6c

private noncomputable def cp3s2x6d : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0])
private theorem bp3s2x6d : SqPack.T5.BitTree.pass hh vv cp3s2x6d (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x6d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x6d _ _ _ (by norm_num) (by norm_num) bp3s2x6d
#print axioms gp3s2x6d

private noncomputable def cp3s2x6e : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x6e : SqPack.T5.BitTree.pass hh vv cp3s2x6e (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x6e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x6e _ _ _ (by norm_num) (by norm_num) bp3s2x6e
#print axioms gp3s2x6e

private noncomputable def cp3s2x6f : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x6f : SqPack.T5.BitTree.pass hh vv cp3s2x6f (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x6f _ _ _ (by norm_num) (by norm_num) bp3s2x6f
#print axioms gp3s2x6f

end SqPack.T5.LC.K64_85_1
