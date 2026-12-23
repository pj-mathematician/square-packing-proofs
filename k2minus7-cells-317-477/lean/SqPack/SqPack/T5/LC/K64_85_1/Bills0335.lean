import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x28a : SqPack.T5.BitTree.Cert := (.leaf [1047676,193536,67080160,128720864,67065824,16773616,8375776,62793440,31455200,4184064,4124920,0] [0,523772,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,11772])
private theorem bp6s10x28a : SqPack.T5.BitTree.pass hh vv cp6s10x28a (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x28a : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x28a _ _ _ (by norm_num) (by norm_num) bp6s10x28a
#print axioms gp6s10x28a

private noncomputable def cp6s10x28b : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s10x28b : SqPack.T5.BitTree.pass hh vv cp6s10x28b (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x28b : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x28b _ _ _ (by norm_num) (by norm_num) bp6s10x28b
#print axioms gp6s10x28b

private noncomputable def cp6s10x146 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580])
private theorem bp6s10x146 : SqPack.T5.BitTree.pass hh vv cp6s10x146 (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x146 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x146 _ _ _ (by norm_num) (by norm_num) bp6s10x146
#print axioms gp6s10x146

private noncomputable def cp6s10x147 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s10x147 : SqPack.T5.BitTree.pass hh vv cp6s10x147 (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x147 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x147 _ _ _ (by norm_num) (by norm_num) bp6s10x147
#print axioms gp6s10x147

private noncomputable def cp6s10x148 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s10x148 : SqPack.T5.BitTree.pass hh vv cp6s10x148 (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x148 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x148 _ _ _ (by norm_num) (by norm_num) bp6s10x148
#print axioms gp6s10x148

private noncomputable def cp6s10x149 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,2556])
private theorem bp6s10x149 : SqPack.T5.BitTree.pass hh vv cp6s10x149 (57/2048) (115/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x149 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x149 _ _ _ (by norm_num) (by norm_num) bp6s10x149
#print axioms gp6s10x149

private noncomputable def cp6s10x14a : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s10x14a : SqPack.T5.BitTree.pass hh vv cp6s10x14a (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x14a : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x14a _ _ _ (by norm_num) (by norm_num) bp6s10x14a
#print axioms gp6s10x14a

private noncomputable def cp6s10x14b : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,2556])
private theorem bp6s10x14b : SqPack.T5.BitTree.pass hh vv cp6s10x14b (57/2048) (115/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x14b : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x14b _ _ _ (by norm_num) (by norm_num) bp6s10x14b
#print axioms gp6s10x14b

private noncomputable def cp6s10xa6 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,15868])
private theorem bp6s10xa6 : SqPack.T5.BitTree.pass hh vv cp6s10xa6 (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xa6 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10xa6 _ _ _ (by norm_num) (by norm_num) bp6s10xa6
#print axioms gp6s10xa6

end SqPack.T5.LC.K64_85_1
