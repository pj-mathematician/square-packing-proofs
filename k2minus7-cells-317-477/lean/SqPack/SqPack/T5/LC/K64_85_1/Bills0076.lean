import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x13b : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67080160,133963744,67045344,16769520,8372704,62785248,33544160,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628])
private theorem bp6s2x13b : SqPack.T5.BitTree.pass hh vv cp6s2x13b (3/256) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x13b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x13b _ _ _ (by norm_num) (by norm_num) bp6s2x13b
#print axioms gp6s2x13b

private noncomputable def cp6s2x4f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67047392,16773616,8380384,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,196092])
private theorem bp6s2x4f : SqPack.T5.BitTree.pass hh vv cp6s2x4f (3/256) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x4f _ _ _ (by norm_num) (by norm_num) bp6s2x4f
#print axioms gp6s2x4f

private noncomputable def cp6s2x140 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133971936,67065824,16773616,8375776,62793440,33552352,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,244])
private theorem bp6s2x140 : SqPack.T5.BitTree.pass hh vv cp6s2x140 (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x140 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x140 _ _ _ (by norm_num) (by norm_num) bp6s2x140
#print axioms gp6s2x140

private noncomputable def cp6s2x504 : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,244])
private theorem bp6s2x504 : SqPack.T5.BitTree.pass hh vv cp6s2x504 (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x504 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x504 _ _ _ (by norm_num) (by norm_num) bp6s2x504
#print axioms gp6s2x504

private noncomputable def cp6s2x505 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,244])
private theorem bp6s2x505 : SqPack.T5.BitTree.pass hh vv cp6s2x505 (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x505 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x505 _ _ _ (by norm_num) (by norm_num) bp6s2x505
#print axioms gp6s2x505

private noncomputable def cp6s2x506 : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s2x506 : SqPack.T5.BitTree.pass hh vv cp6s2x506 (25/2048) (13/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x506 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x506 _ _ _ (by norm_num) (by norm_num) bp6s2x506
#print axioms gp6s2x506

private noncomputable def cp6s2x507 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s2x507 : SqPack.T5.BitTree.pass hh vv cp6s2x507 (25/2048) (13/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x507 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x507 _ _ _ (by norm_num) (by norm_num) bp6s2x507
#print axioms gp6s2x507

private noncomputable def cp6s2x142 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,508])
private theorem bp6s2x142 : SqPack.T5.BitTree.pass hh vv cp6s2x142 (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x142 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x142 _ _ _ (by norm_num) (by norm_num) bp6s2x142
#print axioms gp6s2x142

private noncomputable def cp6s2x50c : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,508])
private theorem bp6s2x50c : SqPack.T5.BitTree.pass hh vv cp6s2x50c (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x50c : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x50c _ _ _ (by norm_num) (by norm_num) bp6s2x50c
#print axioms gp6s2x50c

end SqPack.T5.LC.K64_85_1
