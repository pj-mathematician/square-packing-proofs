import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6a : SqPack.T5.BitTree.Cert := (.leaf [195708,259072,67084256,133988320,67047392,16776688,8388576,62797792,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020])
private theorem bp6s6x6a : SqPack.T5.BitTree.pass hh vv cp6s6x6a (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x6a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x6a _ _ _ (by norm_num) (by norm_num) bp6s6x6a
#print axioms gp6s6x6a

private noncomputable def cp6s6x6b : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67047392,16773616,8388576,62793696,33554400,4184064,4124920,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020])
private theorem bp6s6x6b : SqPack.T5.BitTree.pass hh vv cp6s6x6b (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x6b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x6b _ _ _ (by norm_num) (by norm_num) bp6s6x6b
#print axioms gp6s6x6b

private noncomputable def cp6s6x1b0 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,134021088,67076064,16776688,8388576,62797536,33554400,4184064,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s6x1b0 : SqPack.T5.BitTree.pass hh vv cp6s6x1b0 (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x1b0 _ _ _ (by norm_num) (by norm_num) bp6s6x1b0
#print axioms gp6s6x1b0

private noncomputable def cp6s6x1b1 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,15868])
private theorem bp6s6x1b1 : SqPack.T5.BitTree.pass hh vv cp6s6x1b1 (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x1b1 _ _ _ (by norm_num) (by norm_num) bp6s6x1b1
#print axioms gp6s6x1b1

private noncomputable def cp6s6x1b2 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133988320,67045344,16769520,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,48636])
private theorem bp6s6x1b2 : SqPack.T5.BitTree.pass hh vv cp6s6x1b2 (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x1b2 _ _ _ (by norm_num) (by norm_num) bp6s6x1b2
#print axioms gp6s6x1b2

private noncomputable def cp6s6x1b3 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67080160,133971936,67045344,16769520,8375776,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s6x1b3 : SqPack.T5.BitTree.pass hh vv cp6s6x1b3 (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x1b3 _ _ _ (by norm_num) (by norm_num) bp6s6x1b3
#print axioms gp6s6x1b3

private noncomputable def cp6s6x6d : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8379392,4190456,0] [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,48636])
private theorem bp6s6x6d : SqPack.T5.BitTree.pass hh vv cp6s6x6d (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x6d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x6d _ _ _ (by norm_num) (by norm_num) bp6s6x6d
#print axioms gp6s6x6d

private noncomputable def cp6s6x1b8 : SqPack.T5.BitTree.Cert := (.leaf [23676,259072,67084256,133971936,67045344,16769520,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s6x1b8 : SqPack.T5.BitTree.pass hh vv cp6s6x1b8 (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x1b8 _ _ _ (by norm_num) (by norm_num) bp6s6x1b8
#print axioms gp6s6x1b8

private noncomputable def cp6s6x1b9 : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67080160,133971936,67045344,16769520,8373728,62793440,33552352,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s6x1b9 : SqPack.T5.BitTree.pass hh vv cp6s6x1b9 (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s6x1b9 _ _ _ (by norm_num) (by norm_num) bp6s6x1b9
#print axioms gp6s6x1b9

end SqPack.T5.LC.K64_85_1
