import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x10c : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,3580])
private theorem bp6s2x10c : SqPack.T5.BitTree.pass hh vv cp6s2x10c (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x10c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x10c _ _ _ (by norm_num) (by norm_num) bp6s2x10c
#print axioms gp6s2x10c

private noncomputable def cp6s2x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,3580])
private theorem bp6s2x10d : SqPack.T5.BitTree.pass hh vv cp6s2x10d (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x10d _ _ _ (by norm_num) (by norm_num) bp6s2x10d
#print axioms gp6s2x10d

private noncomputable def cp6s2x10e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67049440,16773616,8375776,62793696,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x10e : SqPack.T5.BitTree.pass hh vv cp6s2x10e (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x10e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x10e _ _ _ (by norm_num) (by norm_num) bp6s2x10e
#print axioms gp6s2x10e

private noncomputable def cp6s2x10f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x10f : SqPack.T5.BitTree.pass hh vv cp6s2x10f (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x10f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x10f _ _ _ (by norm_num) (by norm_num) bp6s2x10f
#print axioms gp6s2x10f

private noncomputable def cp6s2x110 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,508])
private theorem bp6s2x110 : SqPack.T5.BitTree.pass hh vv cp6s2x110 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x110 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x110 _ _ _ (by norm_num) (by norm_num) bp6s2x110
#print axioms gp6s2x110

private noncomputable def cp6s2x111 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s2x111 : SqPack.T5.BitTree.pass hh vv cp6s2x111 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x111 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x111 _ _ _ (by norm_num) (by norm_num) bp6s2x111
#print axioms gp6s2x111

private noncomputable def cp6s2x448 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,508])
private theorem bp6s2x448 : SqPack.T5.BitTree.pass hh vv cp6s2x448 (3/256) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x448 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x448 _ _ _ (by norm_num) (by norm_num) bp6s2x448
#print axioms gp6s2x448

private noncomputable def cp6s2x449 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s2x449 : SqPack.T5.BitTree.pass hh vv cp6s2x449 (3/256) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x449 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x449 _ _ _ (by norm_num) (by norm_num) bp6s2x449
#print axioms gp6s2x449

private noncomputable def cp6s2x225 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67092448,134021088,67076064,16776688,8388576,62797792,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,2556])
private theorem bp6s2x225 : SqPack.T5.BitTree.pass hh vv cp6s2x225 (3/256) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x225 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x225 _ _ _ (by norm_num) (by norm_num) bp6s2x225
#print axioms gp6s2x225

end SqPack.T5.LC.K64_85_1
