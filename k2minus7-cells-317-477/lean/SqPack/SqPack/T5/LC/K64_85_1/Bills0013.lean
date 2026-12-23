import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [116,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

private noncomputable def cp3s2x1d : SqPack.T5.BitTree.Cert := (.leaf [116,259328,67108832,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x1d : SqPack.T5.BitTree.pass hh vv cp3s2x1d (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x1d _ _ _ (by norm_num) (by norm_num) bp3s2x1d
#print axioms gp3s2x1d

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (23/1024) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x1f : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8379392,4190456,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,0])
private theorem bp3s2x1f : SqPack.T5.BitTree.pass hh vv cp3s2x1f (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x1f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s2x1f _ _ _ (by norm_num) (by norm_num) bp3s2x1f
#print axioms gp3s2x1f

private noncomputable def cp3s3x8 : SqPack.T5.BitTree.Cert := (.leaf [32252,193792,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s3x8 : SqPack.T5.BitTree.pass hh vv cp3s3x8 (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x8 _ _ _ (by norm_num) (by norm_num) bp3s3x8
#print axioms gp3s3x8

private noncomputable def cp3s3x24 : SqPack.T5.BitTree.Cert := (.leaf [1047676,193536,67108832,132956128,67074016,16776688,8388064,62793440,31457248,4184064,4124920,0] [0,523772,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,0])
private theorem bp3s3x24 : SqPack.T5.BitTree.pass hh vv cp3s3x24 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x24 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x24 _ _ _ (by norm_num) (by norm_num) bp3s3x24
#print axioms gp3s3x24

private noncomputable def cp3s3x25 : SqPack.T5.BitTree.Cert := (.leaf [31996,259328,67108832,134021088,67074016,16776688,8388064,62799584,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s3x25 : SqPack.T5.BitTree.pass hh vv cp3s3x25 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x25 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x25 _ _ _ (by norm_num) (by norm_num) bp3s3x25
#print axioms gp3s3x25

private noncomputable def cp3s3x26 : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67074016,16777200,8388064,62799584,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,0])
private theorem bp3s3x26 : SqPack.T5.BitTree.pass hh vv cp3s3x26 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x26 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x26 _ _ _ (by norm_num) (by norm_num) bp3s3x26
#print axioms gp3s3x26

private noncomputable def cp3s3x27 : SqPack.T5.BitTree.Cert := (.leaf [31868,193536,67108832,132956128,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,0])
private theorem bp3s3x27 : SqPack.T5.BitTree.pass hh vv cp3s3x27 (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x27 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s3x27 _ _ _ (by norm_num) (by norm_num) bp3s3x27
#print axioms gp3s3x27

end SqPack.T5.LC.K64_85_1
