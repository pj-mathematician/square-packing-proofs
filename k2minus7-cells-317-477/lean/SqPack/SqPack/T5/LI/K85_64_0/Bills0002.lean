import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,0] [507004,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4184064,4190456,0])
private theorem bp1s1x14 : SqPack.T5.BitTree.pass hh vv cp1s1x14 (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x14 _ _ _ (by norm_num) (by norm_num) bp1s1x14
#print axioms gp1s1x14

private noncomputable def cp1s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0] [244860,259328,67108832,134021088,67074016,16775664,8379872,62793440,33554400,4177920,4190456,0])
private theorem bp1s1x2a : SqPack.T5.BitTree.pass hh vv cp1s1x2a (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x2a _ _ _ (by norm_num) (by norm_num) bp1s1x2a
#print axioms gp1s1x2a

private noncomputable def cp1s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,0] [113788,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4190456,0])
private theorem bp1s1x2b : SqPack.T5.BitTree.pass hh vv cp1s1x2b (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x2b _ _ _ (by norm_num) (by norm_num) bp1s1x2b
#print axioms gp1s1x2b

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,773632,0] [48244,62720,67108832,128778208,66811872,16744432,8388064,62799584,31455200,4184064,4191224,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

private noncomputable def cp1s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [48252,259072,67092448,134021088,67076064,16772592,8385504,62793696,33546208,4182016,4190712,0])
private theorem bp1s1x2e : SqPack.T5.BitTree.pass hh vv cp1s1x2e (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x2e _ _ _ (by norm_num) (by norm_num) bp1s1x2e
#print axioms gp1s1x2e

private noncomputable def cp1s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,0] [3196,193792,67108832,134021088,67074016,16777200,8388064,62797536,33554400,4184064,4191224,0])
private theorem bp1s1x5e : SqPack.T5.BitTree.pass hh vv cp1s1x5e (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x5e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x5e _ _ _ (by norm_num) (by norm_num) bp1s1x5e
#print axioms gp1s1x5e

private noncomputable def cp1s1xbe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4184064,4191224,0])
private theorem bp1s1xbe : SqPack.T5.BitTree.pass hh vv cp1s1xbe (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1xbe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1xbe _ _ _ (by norm_num) (by norm_num) bp1s1xbe
#print axioms gp1s1xbe

private noncomputable def cp1s1x2fc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [48252,259328,67108832,134021088,67076064,16775664,8380384,62793696,33554400,4177920,4190456,0])
private theorem bp1s1x2fc : SqPack.T5.BitTree.pass hh vv cp1s1x2fc (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2fc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x2fc _ _ _ (by norm_num) (by norm_num) bp1s1x2fc
#print axioms gp1s1x2fc

private noncomputable def cp1s1x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp1s1x2fd : SqPack.T5.BitTree.pass hh vv cp1s1x2fd (11/4096) (9/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2fd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x2fd _ _ _ (by norm_num) (by norm_num) bp1s1x2fd
#print axioms gp1s1x2fd

end SqPack.T5.LI.K85_64_0
