import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x1fa : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67080160,133971936,67045344,16769520,8372704,62793440,33552352,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628])
private theorem bp6s4x1fa : SqPack.T5.BitTree.pass hh vv cp6s4x1fa (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x1fa : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x1fa _ _ _ (by norm_num) (by norm_num) bp6s4x1fa
#print axioms gp6s4x1fa

private noncomputable def cp6s4x1fb : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67080160,132915168,67045344,16769520,8372704,62793440,33552352,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,261628])
private theorem bp6s4x1fb : SqPack.T5.BitTree.pass hh vv cp6s4x1fb (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x1fb : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x1fb _ _ _ (by norm_num) (by norm_num) bp6s4x1fb
#print axioms gp6s4x1fb

private noncomputable def cp6s4x7f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67045344,16769520,8380384,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,196092])
private theorem bp6s4x7f : SqPack.T5.BitTree.pass hh vv cp6s4x7f (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x7f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x7f _ _ _ (by norm_num) (by norm_num) bp6s4x7f
#print axioms gp6s4x7f

private noncomputable def cp6s5x100 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,132956128,67065824,16773616,8379872,62793440,33552352,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,244])
private theorem bp6s5x100 : SqPack.T5.BitTree.pass hh vv cp6s5x100 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x100 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s5x100 _ _ _ (by norm_num) (by norm_num) bp6s5x100
#print axioms gp6s5x100

private noncomputable def cp6s5x202 : SqPack.T5.BitTree.Cert := (.leaf [31868,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,252])
private theorem bp6s5x202 : SqPack.T5.BitTree.pass hh vv cp6s5x202 (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x202 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s5x202 _ _ _ (by norm_num) (by norm_num) bp6s5x202
#print axioms gp6s5x202

private noncomputable def cp6s5x406 : SqPack.T5.BitTree.Cert := (.leaf [162940,259072,67084256,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s5x406 : SqPack.T5.BitTree.pass hh vv cp6s5x406 (9/512) (37/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x406 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s5x406 _ _ _ (by norm_num) (by norm_num) bp6s5x406
#print axioms gp6s5x406

private noncomputable def cp6s5x407 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s5x407 : SqPack.T5.BitTree.pass hh vv cp6s5x407 (9/512) (37/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x407 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s5x407 _ _ _ (by norm_num) (by norm_num) bp6s5x407
#print axioms gp6s5x407

private noncomputable def cp6s5x102 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,252])
private theorem bp6s5x102 : SqPack.T5.BitTree.pass hh vv cp6s5x102 (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x102 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s5x102 _ _ _ (by norm_num) (by norm_num) bp6s5x102
#print axioms gp6s5x102

private noncomputable def cp6s5x40c : SqPack.T5.BitTree.Cert := (.leaf [162940,259072,67084256,134021088,67065824,16776688,8388064,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,508])
private theorem bp6s5x40c : SqPack.T5.BitTree.pass hh vv cp6s5x40c (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x40c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s5x40c _ _ _ (by norm_num) (by norm_num) bp6s5x40c
#print axioms gp6s5x40c

end SqPack.T5.LC.K64_85_1
