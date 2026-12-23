import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x125 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67049440,16773616,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s8x125 : SqPack.T5.BitTree.pass hh vv cp6s8x125 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x125 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x125 _ _ _ (by norm_num) (by norm_num) bp6s8x125
#print axioms gp6s8x125

private noncomputable def cp6s8x93 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67065824,16775664,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020])
private theorem bp6s8x93 : SqPack.T5.BitTree.pass hh vv cp6s8x93 (3/128) (49/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x93 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x93 _ _ _ (by norm_num) (by norm_num) bp6s8x93
#print axioms gp6s8x93

private noncomputable def cp6s8x4a : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,133988320,67045344,16773616,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020])
private theorem bp6s8x4a : SqPack.T5.BitTree.pass hh vv cp6s8x4a (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x4a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x4a _ _ _ (by norm_num) (by norm_num) bp6s8x4a
#print axioms gp6s8x4a

private noncomputable def cp6s8x4b : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16773616,8380384,62793696,33554400,4184064,4124920,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020])
private theorem bp6s8x4b : SqPack.T5.BitTree.pass hh vv cp6s8x4b (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x4b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x4b _ _ _ (by norm_num) (by norm_num) bp6s8x4b
#print axioms gp6s8x4b

private noncomputable def cp6s8x130 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133988320,67067872,16776688,8388576,62797792,33554400,4184064,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868])
private theorem bp6s8x130 : SqPack.T5.BitTree.pass hh vv cp6s8x130 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x130 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x130 _ _ _ (by norm_num) (by norm_num) bp6s8x130
#print axioms gp6s8x130

private noncomputable def cp6s8x131 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67065824,16773616,8379872,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,15868])
private theorem bp6s8x131 : SqPack.T5.BitTree.pass hh vv cp6s8x131 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x131 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x131 _ _ _ (by norm_num) (by norm_num) bp6s8x131
#print axioms gp6s8x131

private noncomputable def cp6s8x99 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67076064,16777200,8388576,66994160,33554400,8379392,4190456,0] [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,65020])
private theorem bp6s8x99 : SqPack.T5.BitTree.pass hh vv cp6s8x99 (3/128) (49/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x99 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x99 _ _ _ (by norm_num) (by norm_num) bp6s8x99
#print axioms gp6s8x99

private noncomputable def cp6s8x4d : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636])
private theorem bp6s8x4d : SqPack.T5.BitTree.pass hh vv cp6s8x4d (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x4d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x4d _ _ _ (by norm_num) (by norm_num) bp6s8x4d
#print axioms gp6s8x4d

private noncomputable def cp6s8x138 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133971936,67045344,16769520,8375776,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s8x138 : SqPack.T5.BitTree.pass hh vv cp6s8x138 (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x138 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s8x138 _ _ _ (by norm_num) (by norm_num) bp6s8x138
#print axioms gp6s8x138

end SqPack.T5.LC.K64_85_1
