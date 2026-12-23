import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xfc : SqPack.T5.BitTree.Cert := (.leaf [6268,259072,67084256,133988320,67045344,16769520,8372704,62793696,33554400,4182016,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772])
private theorem bp6s1xfc : SqPack.T5.BitTree.pass hh vv cp6s1xfc (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1xfc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1xfc _ _ _ (by norm_num) (by norm_num) bp6s1xfc
#print axioms gp6s1xfc

private noncomputable def cp6s1xfd : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67045344,16769520,8372704,62793696,33554400,4182016,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628])
private theorem bp6s1xfd : SqPack.T5.BitTree.pass hh vv cp6s1xfd (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xfd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1xfd _ _ _ (by norm_num) (by norm_num) bp6s1xfd
#print axioms gp6s1xfd

private noncomputable def cp6s1x7f : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,133988320,67045344,16769520,8373216,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772])
private theorem bp6s1x7f : SqPack.T5.BitTree.pass hh vv cp6s1x7f (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x7f _ _ _ (by norm_num) (by norm_num) bp6s1x7f
#print axioms gp6s1x7f

private noncomputable def cp6s2x100 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134004704,67065824,16773616,8375776,62793440,33552352,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,244])
private theorem bp6s2x100 : SqPack.T5.BitTree.pass hh vv cp6s2x100 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x100 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x100 _ _ _ (by norm_num) (by norm_num) bp6s2x100
#print axioms gp6s2x100

private noncomputable def cp6s2x404 : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,244])
private theorem bp6s2x404 : SqPack.T5.BitTree.pass hh vv cp6s2x404 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x404 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x404 _ _ _ (by norm_num) (by norm_num) bp6s2x404
#print axioms gp6s2x404

private noncomputable def cp6s2x405 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,244])
private theorem bp6s2x405 : SqPack.T5.BitTree.pass hh vv cp6s2x405 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x405 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x405 _ _ _ (by norm_num) (by norm_num) bp6s2x405
#print axioms gp6s2x405

private noncomputable def cp6s2x406 : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s2x406 : SqPack.T5.BitTree.pass hh vv cp6s2x406 (3/256) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x406 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x406 _ _ _ (by norm_num) (by norm_num) bp6s2x406
#print axioms gp6s2x406

private noncomputable def cp6s2x407 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s2x407 : SqPack.T5.BitTree.pass hh vv cp6s2x407 (3/256) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x407 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x407 _ _ _ (by norm_num) (by norm_num) bp6s2x407
#print axioms gp6s2x407

private noncomputable def cp6s2x102 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67065824,16773616,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,508])
private theorem bp6s2x102 : SqPack.T5.BitTree.pass hh vv cp6s2x102 (3/256) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x102 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x102 _ _ _ (by norm_num) (by norm_num) bp6s2x102
#print axioms gp6s2x102

end SqPack.T5.LC.K64_85_1
