import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x11b : SqPack.T5.BitTree.Cert := (.leaf [7292,259072,67084256,133988320,67049440,16769520,8375776,62793696,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x11b : SqPack.T5.BitTree.pass hh vv cp6s2x11b (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x11b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x11b _ _ _ (by norm_num) (by norm_num) bp6s2x11b
#print axioms gp6s2x11b

private noncomputable def cp6s2x8e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,134021088,67076064,16776688,8388576,66994144,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580])
private theorem bp6s2x8e : SqPack.T5.BitTree.pass hh vv cp6s2x8e (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x8e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x8e _ _ _ (by norm_num) (by norm_num) bp6s2x8e
#print axioms gp6s2x8e

private noncomputable def cp6s2x8f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,134021088,67076064,16776688,8388576,66992096,33554400,8378368,4190456,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,15868])
private theorem bp6s2x8f : SqPack.T5.BitTree.pass hh vv cp6s2x8f (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x8f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x8f _ _ _ (by norm_num) (by norm_num) bp6s2x8f
#print axioms gp6s2x8f

private noncomputable def cp6s2x120 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67084256,133971936,67045344,16769520,8372704,62793440,33552352,4177920,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,15868])
private theorem bp6s2x120 : SqPack.T5.BitTree.pass hh vv cp6s2x120 (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x120 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x120 _ _ _ (by norm_num) (by norm_num) bp6s2x120
#print axioms gp6s2x120

private noncomputable def cp6s2x484 : SqPack.T5.BitTree.Cert := (.leaf [457852,259072,67084256,133971936,67045344,16769520,8373728,62793440,33554400,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s2x484 : SqPack.T5.BitTree.pass hh vv cp6s2x484 (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x484 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x484 _ _ _ (by norm_num) (by norm_num) bp6s2x484
#print axioms gp6s2x484

private noncomputable def cp6s2x485 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8375776,62793440,33554400,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x485 : SqPack.T5.BitTree.pass hh vv cp6s2x485 (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x485 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x485 _ _ _ (by norm_num) (by norm_num) bp6s2x485
#print axioms gp6s2x485

private noncomputable def cp6s2x486 : SqPack.T5.BitTree.Cert := (.leaf [523388,259072,67084256,133971936,67045344,16769520,8373728,62793440,33554400,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s2x486 : SqPack.T5.BitTree.pass hh vv cp6s2x486 (3/256) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x486 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x486 _ _ _ (by norm_num) (by norm_num) bp6s2x486
#print axioms gp6s2x486

private noncomputable def cp6s2x487 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8375776,62793696,33554400,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,15868])
private theorem bp6s2x487 : SqPack.T5.BitTree.pass hh vv cp6s2x487 (3/256) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x487 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x487 _ _ _ (by norm_num) (by norm_num) bp6s2x487
#print axioms gp6s2x487

private noncomputable def cp6s2x122 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67080160,132923360,67045344,16769520,8372704,62793440,33544160,4177920,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,48636])
private theorem bp6s2x122 : SqPack.T5.BitTree.pass hh vv cp6s2x122 (3/256) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x122 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s2x122 _ _ _ (by norm_num) (by norm_num) bp6s2x122
#print axioms gp6s2x122

end SqPack.T5.LC.K64_85_1
