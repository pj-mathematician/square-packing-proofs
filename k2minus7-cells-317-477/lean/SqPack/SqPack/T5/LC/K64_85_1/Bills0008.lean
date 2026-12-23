import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x95 : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67074016,16776688,8388064,62797536,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp3s1x95 : SqPack.T5.BitTree.pass hh vv cp3s1x95 (7/512) (31/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x95 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x95 _ _ _ (by norm_num) (by norm_num) bp3s1x95
#print axioms gp3s1x95

private noncomputable def cp3s1x4b : SqPack.T5.BitTree.Cert := (.leaf [32252,261888,67108848,134086632,67076064,16777208,8388576,66994168,33554416,8388096,4124924,0] [0,524286,62336,2097120,67108832,1047536,130940,4188128,33492976,4161528,2097120,0])
private theorem bp3s1x4b : SqPack.T5.BitTree.pass hh vv cp3s1x4b (31/2048) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x4b _ _ _ (by norm_num) (by norm_num) bp3s1x4b
#print axioms gp3s1x4b

private noncomputable def cp3s1x26 : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,0])
private theorem bp3s1x26 : SqPack.T5.BitTree.pass hh vv cp3s1x26 (7/512) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x26 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x26 _ _ _ (by norm_num) (by norm_num) bp3s1x26
#print axioms gp3s1x26

private noncomputable def cp3s1x27 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s1x27 : SqPack.T5.BitTree.pass hh vv cp3s1x27 (7/512) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x27 _ _ _ (by norm_num) (by norm_num) bp3s1x27
#print axioms gp3s1x27

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [32252,193792,67108832,134021088,67074016,16777200,4194272,62799584,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1x2c : SqPack.T5.BitTree.Cert := (.leaf [1047676,259328,67108832,134021088,67065824,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp3s1x2c : SqPack.T5.BitTree.pass hh vv cp3s1x2c (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x2c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x2c _ _ _ (by norm_num) (by norm_num) bp3s1x2c
#print axioms gp3s1x2c

private noncomputable def cp3s1x5a : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0])
private theorem bp3s1x5a : SqPack.T5.BitTree.pass hh vv cp3s1x5a (17/1024) (37/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x5a _ _ _ (by norm_num) (by norm_num) bp3s1x5a
#print axioms gp3s1x5a

private noncomputable def cp3s1x5b : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67074016,16777200,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,0])
private theorem bp3s1x5b : SqPack.T5.BitTree.pass hh vv cp3s1x5b (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x5b _ _ _ (by norm_num) (by norm_num) bp3s1x5b
#print axioms gp3s1x5b

private noncomputable def cp3s1x2e : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0])
private theorem bp3s1x2e : SqPack.T5.BitTree.pass hh vv cp3s1x2e (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp3s1x2e _ _ _ (by norm_num) (by norm_num) bp3s1x2e
#print axioms gp3s1x2e

end SqPack.T5.LC.K64_85_1
