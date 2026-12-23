import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x5d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8376288,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020])
private theorem bp6s1x5d : SqPack.T5.BitTree.pass hh vv cp6s1x5d (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x5d _ _ _ (by norm_num) (by norm_num) bp6s1x5d
#print axioms gp6s1x5d

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1xc0 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s1xc0 : SqPack.T5.BitTree.pass hh vv cp6s1xc0 (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xc0 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1xc0 _ _ _ (by norm_num) (by norm_num) bp6s1xc0
#print axioms gp6s1xc0

private noncomputable def cp6s1x182 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67092448,134021088,67067872,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s1x182 : SqPack.T5.BitTree.pass hh vv cp6s1x182 (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x182 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x182 _ _ _ (by norm_num) (by norm_num) bp6s1x182
#print axioms gp6s1x182

private noncomputable def cp6s1x306 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67092448,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s1x306 : SqPack.T5.BitTree.pass hh vv cp6s1x306 (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x306 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x306 _ _ _ (by norm_num) (by norm_num) bp6s1x306
#print axioms gp6s1x306

private noncomputable def cp6s1x307 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,2556])
private theorem bp6s1x307 : SqPack.T5.BitTree.pass hh vv cp6s1x307 (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x307 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x307 _ _ _ (by norm_num) (by norm_num) bp6s1x307
#print axioms gp6s1x307

private noncomputable def cp6s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16776688,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1xc2 : SqPack.T5.BitTree.pass hh vv cp6s1xc2 (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xc2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1xc2 _ _ _ (by norm_num) (by norm_num) bp6s1xc2
#print axioms gp6s1xc2

private noncomputable def cp6s1x186 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16775664,8380384,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x186 : SqPack.T5.BitTree.pass hh vv cp6s1x186 (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x186 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x186 _ _ _ (by norm_num) (by norm_num) bp6s1x186
#print axioms gp6s1x186

private noncomputable def cp6s1x187 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16773616,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,2556])
private theorem bp6s1x187 : SqPack.T5.BitTree.pass hh vv cp6s1x187 (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x187 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x187 _ _ _ (by norm_num) (by norm_num) bp6s1x187
#print axioms gp6s1x187

end SqPack.T5.LC.K64_85_1
