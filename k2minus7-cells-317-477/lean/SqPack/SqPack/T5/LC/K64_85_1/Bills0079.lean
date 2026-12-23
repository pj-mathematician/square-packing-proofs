import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x14d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,3580])
private theorem bp6s2x14d : SqPack.T5.BitTree.pass hh vv cp6s2x14d (25/2048) (13/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x14d : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x14d _ _ _ (by norm_num) (by norm_num) bp6s2x14d
#print axioms gp6s2x14d

private noncomputable def cp6s2x14e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x14e : SqPack.T5.BitTree.pass hh vv cp6s2x14e (25/2048) (13/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x14e : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x14e _ _ _ (by norm_num) (by norm_num) bp6s2x14e
#print axioms gp6s2x14e

private noncomputable def cp6s2x14f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67049440,16769520,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x14f : SqPack.T5.BitTree.pass hh vv cp6s2x14f (25/2048) (13/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x14f : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x14f _ _ _ (by norm_num) (by norm_num) bp6s2x14f
#print axioms gp6s2x14f

private noncomputable def cp6s2x150 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,508])
private theorem bp6s2x150 : SqPack.T5.BitTree.pass hh vv cp6s2x150 (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x150 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x150 _ _ _ (by norm_num) (by norm_num) bp6s2x150
#print axioms gp6s2x150

private noncomputable def cp6s2x151 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s2x151 : SqPack.T5.BitTree.pass hh vv cp6s2x151 (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x151 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x151 _ _ _ (by norm_num) (by norm_num) bp6s2x151
#print axioms gp6s2x151

private noncomputable def cp6s2x548 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,508])
private theorem bp6s2x548 : SqPack.T5.BitTree.pass hh vv cp6s2x548 (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x548 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x548 _ _ _ (by norm_num) (by norm_num) bp6s2x548
#print axioms gp6s2x548

private noncomputable def cp6s2x549 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,508])
private theorem bp6s2x549 : SqPack.T5.BitTree.pass hh vv cp6s2x549 (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x549 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x549 _ _ _ (by norm_num) (by norm_num) bp6s2x549
#print axioms gp6s2x549

private noncomputable def cp6s2x2a5 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67092448,134021088,67076064,16776688,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s2x2a5 : SqPack.T5.BitTree.pass hh vv cp6s2x2a5 (25/2048) (13/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2a5 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x2a5 _ _ _ (by norm_num) (by norm_num) bp6s2x2a5
#print axioms gp6s2x2a5

private noncomputable def cp6s2x153 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67092448,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,2556])
private theorem bp6s2x153 : SqPack.T5.BitTree.pass hh vv cp6s2x153 (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x153 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x153 _ _ _ (by norm_num) (by norm_num) bp6s2x153
#print axioms gp6s2x153

end SqPack.T5.LC.K64_85_1
