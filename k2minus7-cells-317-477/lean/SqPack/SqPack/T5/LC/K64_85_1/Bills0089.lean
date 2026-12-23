import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x32c : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,508])
private theorem bp6s2x32c : SqPack.T5.BitTree.pass hh vv cp6s2x32c (13/1024) (27/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x32c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x32c _ _ _ (by norm_num) (by norm_num) bp6s2x32c
#print axioms gp6s2x32c

private noncomputable def cp6s2x32d : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s2x32d : SqPack.T5.BitTree.pass hh vv cp6s2x32d (13/1024) (27/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x32d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x32d _ _ _ (by norm_num) (by norm_num) bp6s2x32d
#print axioms gp6s2x32d

private noncomputable def cp6s2x32e : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67092448,134021088,67076064,16776688,8388576,62797792,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s2x32e : SqPack.T5.BitTree.pass hh vv cp6s2x32e (13/1024) (27/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x32e : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x32e _ _ _ (by norm_num) (by norm_num) bp6s2x32e
#print axioms gp6s2x32e

private noncomputable def cp6s2x32f : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,134021088,67065824,16776688,8388064,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,3580])
private theorem bp6s2x32f : SqPack.T5.BitTree.pass hh vv cp6s2x32f (13/1024) (27/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x32f : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x32f _ _ _ (by norm_num) (by norm_num) bp6s2x32f
#print axioms gp6s2x32f

private noncomputable def cp6s2x198 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,134021088,67076064,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s2x198 : SqPack.T5.BitTree.pass hh vv cp6s2x198 (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x198 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x198 _ _ _ (by norm_num) (by norm_num) bp6s2x198
#print axioms gp6s2x198

private noncomputable def cp6s2x199 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp6s2x199 : SqPack.T5.BitTree.pass hh vv cp6s2x199 (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x199 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x199 _ _ _ (by norm_num) (by norm_num) bp6s2x199
#print axioms gp6s2x199

private noncomputable def cp6s2x19a : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s2x19a : SqPack.T5.BitTree.pass hh vv cp6s2x19a (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x19a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x19a _ _ _ (by norm_num) (by norm_num) bp6s2x19a
#print axioms gp6s2x19a

private noncomputable def cp6s2x19b : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67065824,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x19b : SqPack.T5.BitTree.pass hh vv cp6s2x19b (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x19b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x19b _ _ _ (by norm_num) (by norm_num) bp6s2x19b
#print axioms gp6s2x19b

private noncomputable def cp6s2xce : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s2xce : SqPack.T5.BitTree.pass hh vv cp6s2xce (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xce : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2xce _ _ _ (by norm_num) (by norm_num) bp6s2xce
#print axioms gp6s2xce

end SqPack.T5.LC.K64_85_1
