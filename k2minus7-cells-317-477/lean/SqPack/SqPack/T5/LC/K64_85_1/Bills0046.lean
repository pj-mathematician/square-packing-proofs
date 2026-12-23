import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x21d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,2556])
private theorem bp6s1x21d : SqPack.T5.BitTree.pass hh vv cp6s1x21d (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x21d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x21d _ _ _ (by norm_num) (by norm_num) bp6s1x21d
#print axioms gp6s1x21d

private noncomputable def cp6s1x21e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8388064,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x21e : SqPack.T5.BitTree.pass hh vv cp6s1x21e (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x21e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x21e _ _ _ (by norm_num) (by norm_num) bp6s1x21e
#print axioms gp6s1x21e

private noncomputable def cp6s1x21f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,2556])
private theorem bp6s1x21f : SqPack.T5.BitTree.pass hh vv cp6s1x21f (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x21f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x21f _ _ _ (by norm_num) (by norm_num) bp6s1x21f
#print axioms gp6s1x21f

private noncomputable def cp6s1x22 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67076064,16776688,8388576,66992096,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1015776,130936,4188128,33492960,4161520,2096896,3580])
private theorem bp6s1x22 : SqPack.T5.BitTree.pass hh vv cp6s1x22 (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x22 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x22 _ _ _ (by norm_num) (by norm_num) bp6s1x22
#print axioms gp6s1x22

private noncomputable def cp6s1x8c : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,134021088,67067872,16775664,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s1x8c : SqPack.T5.BitTree.pass hh vv cp6s1x8c (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x8c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x8c _ _ _ (by norm_num) (by norm_num) bp6s1x8c
#print axioms gp6s1x8c

private noncomputable def cp6s1x8d : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67067872,16775664,8380384,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,11772])
private theorem bp6s1x8d : SqPack.T5.BitTree.pass hh vv cp6s1x8d (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x8d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x8d _ _ _ (by norm_num) (by norm_num) bp6s1x8d
#print axioms gp6s1x8d

private noncomputable def cp6s1x8e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580])
private theorem bp6s1x8e : SqPack.T5.BitTree.pass hh vv cp6s1x8e (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x8e _ _ _ (by norm_num) (by norm_num) bp6s1x8e
#print axioms gp6s1x8e

private noncomputable def cp6s1x478 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,66992096,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,3580])
private theorem bp6s1x478 : SqPack.T5.BitTree.pass hh vv cp6s1x478 (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x478 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x478 _ _ _ (by norm_num) (by norm_num) bp6s1x478
#print axioms gp6s1x478

private noncomputable def cp6s1x479 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67067872,16776688,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s1x479 : SqPack.T5.BitTree.pass hh vv cp6s1x479 (5/512) (3/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x479 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x479 _ _ _ (by norm_num) (by norm_num) bp6s1x479
#print axioms gp6s1x479

end SqPack.T5.LC.K64_85_1
