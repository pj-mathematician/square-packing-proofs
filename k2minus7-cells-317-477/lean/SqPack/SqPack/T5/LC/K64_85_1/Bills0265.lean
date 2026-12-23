import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67080160,132956128,67065824,16773616,8379872,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,3580])
private theorem bp6s8x10d : SqPack.T5.BitTree.pass hh vv cp6s8x10d (3/128) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x10d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x10d _ _ _ (by norm_num) (by norm_num) bp6s8x10d
#print axioms gp6s8x10d

private noncomputable def cp6s8x10e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134004704,67065824,16775664,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s8x10e : SqPack.T5.BitTree.pass hh vv cp6s8x10e (3/128) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x10e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x10e _ _ _ (by norm_num) (by norm_num) bp6s8x10e
#print axioms gp6s8x10e

private noncomputable def cp6s8x10f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67080160,132923360,67065824,16773616,8379872,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,15868])
private theorem bp6s8x10f : SqPack.T5.BitTree.pass hh vv cp6s8x10f (3/128) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x10f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x10f _ _ _ (by norm_num) (by norm_num) bp6s8x10f
#print axioms gp6s8x10f

private noncomputable def cp6s8x220 : SqPack.T5.BitTree.Cert := (.leaf [7292,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,252])
private theorem bp6s8x220 : SqPack.T5.BitTree.pass hh vv cp6s8x220 (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x220 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x220 _ _ _ (by norm_num) (by norm_num) bp6s8x220
#print axioms gp6s8x220

private noncomputable def cp6s8x442 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134004704,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,244])
private theorem bp6s8x442 : SqPack.T5.BitTree.pass hh vv cp6s8x442 (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x442 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x442 _ _ _ (by norm_num) (by norm_num) bp6s8x442
#print axioms gp6s8x442

private noncomputable def cp6s8x443 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67092448,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s8x443 : SqPack.T5.BitTree.pass hh vv cp6s8x443 (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x443 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x443 _ _ _ (by norm_num) (by norm_num) bp6s8x443
#print axioms gp6s8x443

private noncomputable def cp6s8x111 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,252])
private theorem bp6s8x111 : SqPack.T5.BitTree.pass hh vv cp6s8x111 (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x111 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x111 _ _ _ (by norm_num) (by norm_num) bp6s8x111
#print axioms gp6s8x111

private noncomputable def cp6s8x448 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,252])
private theorem bp6s8x448 : SqPack.T5.BitTree.pass hh vv cp6s8x448 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x448 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x448 _ _ _ (by norm_num) (by norm_num) bp6s8x448
#print axioms gp6s8x448

private noncomputable def cp6s8x449 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67092448,134021088,67074016,16776688,8388064,62797792,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,508])
private theorem bp6s8x449 : SqPack.T5.BitTree.pass hh vv cp6s8x449 (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x449 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x449 _ _ _ (by norm_num) (by norm_num) bp6s8x449
#print axioms gp6s8x449

end SqPack.T5.LC.K64_85_1
