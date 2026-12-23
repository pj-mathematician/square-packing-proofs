import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x40 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67065824,16776688,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x40 : SqPack.T5.BitTree.pass hh vv cp6s1x40 (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x40 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x40 _ _ _ (by norm_num) (by norm_num) bp6s1x40
#print axioms gp6s1x40

private noncomputable def cp6s1x82 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s1x82 : SqPack.T5.BitTree.pass hh vv cp6s1x82 (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x82 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x82 _ _ _ (by norm_num) (by norm_num) bp6s1x82
#print axioms gp6s1x82

private noncomputable def cp6s1x83 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,2556])
private theorem bp6s1x83 : SqPack.T5.BitTree.pass hh vv cp6s1x83 (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x83 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x83 _ _ _ (by norm_num) (by norm_num) bp6s1x83
#print axioms gp6s1x83

private noncomputable def cp6s1x84 : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,508])
private theorem bp6s1x84 : SqPack.T5.BitTree.pass hh vv cp6s1x84 (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x84 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x84 _ _ _ (by norm_num) (by norm_num) bp6s1x84
#print axioms gp6s1x84

private noncomputable def cp6s1x10a : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,508])
private theorem bp6s1x10a : SqPack.T5.BitTree.pass hh vv cp6s1x10a (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x10a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x10a _ _ _ (by norm_num) (by norm_num) bp6s1x10a
#print axioms gp6s1x10a

private noncomputable def cp6s1x10b : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67092448,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,2556])
private theorem bp6s1x10b : SqPack.T5.BitTree.pass hh vv cp6s1x10b (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x10b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x10b _ _ _ (by norm_num) (by norm_num) bp6s1x10b
#print axioms gp6s1x10b

private noncomputable def cp6s1x10c : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x10c : SqPack.T5.BitTree.pass hh vv cp6s1x10c (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x10c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x10c _ _ _ (by norm_num) (by norm_num) bp6s1x10c
#print axioms gp6s1x10c

private noncomputable def cp6s1x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16776688,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,508])
private theorem bp6s1x10d : SqPack.T5.BitTree.pass hh vv cp6s1x10d (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x10d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x10d _ _ _ (by norm_num) (by norm_num) bp6s1x10d
#print axioms gp6s1x10d

private noncomputable def cp6s1x21c : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67065824,16775664,8379872,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,508])
private theorem bp6s1x21c : SqPack.T5.BitTree.pass hh vv cp6s1x21c (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x21c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x21c _ _ _ (by norm_num) (by norm_num) bp6s1x21c
#print axioms gp6s1x21c

end SqPack.T5.LC.K64_85_1
