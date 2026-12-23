import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x4b : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16777200,8388576,66994144,33554400,8378368,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,15868])
private theorem bp6s1x4b : SqPack.T5.BitTree.pass hh vv cp6s1x4b (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x4b _ _ _ (by norm_num) (by norm_num) bp6s1x4b
#print axioms gp6s1x4b

private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,508])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x9a : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8378368,4190456,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,508])
private theorem bp6s1x9a : SqPack.T5.BitTree.pass hh vv cp6s1x9a (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x9a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x9a _ _ _ (by norm_num) (by norm_num) bp6s1x9a
#print axioms gp6s1x9a

private noncomputable def cp6s1x9b : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67108832,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,2556])
private theorem bp6s1x9b : SqPack.T5.BitTree.pass hh vv cp6s1x9b (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x9b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x9b _ _ _ (by norm_num) (by norm_num) bp6s1x9b
#print axioms gp6s1x9b

private noncomputable def cp6s1x4e : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,66988000,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s1x4e : SqPack.T5.BitTree.pass hh vv cp6s1x4e (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x4e _ _ _ (by norm_num) (by norm_num) bp6s1x4e
#print axioms gp6s1x4e

private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,134021088,67076064,16776688,8388576,66992096,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,15868])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x54 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133988320,67067872,16775664,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s1x54 : SqPack.T5.BitTree.pass hh vv cp6s1x54 (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (5/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x54 _ _ _ (by norm_num) (by norm_num) bp6s1x54
#print axioms gp6s1x54

private noncomputable def cp6s1x154 : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868])
private theorem bp6s1x154 : SqPack.T5.BitTree.pass hh vv cp6s1x154 (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/32)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x154 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/32)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s1x154 _ _ _ (by norm_num) (by norm_num) bp6s1x154
#print axioms gp6s1x154

end SqPack.T5.LC.K64_85_1
