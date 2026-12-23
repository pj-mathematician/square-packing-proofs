import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x112 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67067872,16776688,8388576,62799840,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s10x112 : SqPack.T5.BitTree.pass hh vv cp6s10x112 (7/256) (113/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x112 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x112 _ _ _ (by norm_num) (by norm_num) bp6s10x112
#print axioms gp6s10x112

private noncomputable def cp6s10x113 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67051488,16776688,8388576,62797792,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020])
private theorem bp6s10x113 : SqPack.T5.BitTree.pass hh vv cp6s10x113 (7/256) (113/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x113 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x113 _ _ _ (by norm_num) (by norm_num) bp6s10x113
#print axioms gp6s10x113

private noncomputable def cp6s10x8a : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,133988320,67045344,16769520,8379872,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp6s10x8a : SqPack.T5.BitTree.pass hh vv cp6s10x8a (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x8a : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x8a _ _ _ (by norm_num) (by norm_num) bp6s10x8a
#print axioms gp6s10x8a

private noncomputable def cp6s10x8b : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67047392,16776688,8388576,62797792,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,196092])
private theorem bp6s10x8b : SqPack.T5.BitTree.pass hh vv cp6s10x8b (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x8b : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x8b _ _ _ (by norm_num) (by norm_num) bp6s10x8b
#print axioms gp6s10x8b

private noncomputable def cp6s10x8c : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67076064,16777200,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092800,48636])
private theorem bp6s10x8c : SqPack.T5.BitTree.pass hh vv cp6s10x8c (7/256) (113/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x8c : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x8c _ _ _ (by norm_num) (by norm_num) bp6s10x8c
#print axioms gp6s10x8c

private noncomputable def cp6s10x8d : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67065824,16776688,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,48636])
private theorem bp6s10x8d : SqPack.T5.BitTree.pass hh vv cp6s10x8d (7/256) (113/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8d : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x8d _ _ _ (by norm_num) (by norm_num) bp6s10x8d
#print axioms gp6s10x8d

private noncomputable def cp6s10x8e : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67045344,16773616,8388576,62793696,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,196092])
private theorem bp6s10x8e : SqPack.T5.BitTree.pass hh vv cp6s10x8e (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x8e : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x8e _ _ _ (by norm_num) (by norm_num) bp6s10x8e
#print axioms gp6s10x8e

private noncomputable def cp6s10x8f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133971936,67045344,16769520,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628])
private theorem bp6s10x8f : SqPack.T5.BitTree.pass hh vv cp6s10x8f (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x8f : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x8f _ _ _ (by norm_num) (by norm_num) bp6s10x8f
#print axioms gp6s10x8f

private noncomputable def cp6s10x240 : SqPack.T5.BitTree.Cert := (.leaf [1047676,193536,67088352,128753632,67065824,16776688,8388064,62793440,31455200,4184064,4124920,0] [0,523772,36992,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,244])
private theorem bp6s10x240 : SqPack.T5.BitTree.pass hh vv cp6s10x240 (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x240 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s10x240 _ _ _ (by norm_num) (by norm_num) bp6s10x240
#print axioms gp6s10x240

end SqPack.T5.LC.K64_85_1
