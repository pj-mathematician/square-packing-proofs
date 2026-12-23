import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x122 : SqPack.T5.BitTree.Cert := (.leaf [1047676,259072,67080160,132915168,67045344,16769520,8372704,62793440,33552352,4177920,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,48636])
private theorem bp6s4x122 : SqPack.T5.BitTree.pass hh vv cp6s4x122 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x122 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x122 _ _ _ (by norm_num) (by norm_num) bp6s4x122
#print axioms gp6s4x122

private noncomputable def cp6s4x48c : SqPack.T5.BitTree.Cert := (.leaf [523388,259072,67080160,133971936,67045344,16769520,8372704,62793440,33552352,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,48636])
private theorem bp6s4x48c : SqPack.T5.BitTree.pass hh vv cp6s4x48c (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x48c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x48c _ _ _ (by norm_num) (by norm_num) bp6s4x48c
#print axioms gp6s4x48c

private noncomputable def cp6s4x48d : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67045344,16769520,8375776,62793440,33554400,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,48636])
private theorem bp6s4x48d : SqPack.T5.BitTree.pass hh vv cp6s4x48d (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x48d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x48d _ _ _ (by norm_num) (by norm_num) bp6s4x48d
#print axioms gp6s4x48d

private noncomputable def cp6s4x48e : SqPack.T5.BitTree.Cert := (.leaf [523388,259072,67080160,133963744,67045344,16769520,8372704,62793440,33552352,4177920,4124920,0] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,65020])
private theorem bp6s4x48e : SqPack.T5.BitTree.pass hh vv cp6s4x48e (1/64) (33/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x48e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x48e _ _ _ (by norm_num) (by norm_num) bp6s4x48e
#print axioms gp6s4x48e

private noncomputable def cp6s4x48f : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67045344,16769520,8373728,62793440,33554400,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s4x48f : SqPack.T5.BitTree.pass hh vv cp6s4x48f (1/64) (33/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x48f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x48f _ _ _ (by norm_num) (by norm_num) bp6s4x48f
#print axioms gp6s4x48f

private noncomputable def cp6s4x124 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8375776,62793440,33554400,4184064,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,15868])
private theorem bp6s4x124 : SqPack.T5.BitTree.pass hh vv cp6s4x124 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x124 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x124 _ _ _ (by norm_num) (by norm_num) bp6s4x124
#print axioms gp6s4x124

private noncomputable def cp6s4x125 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133988320,67045344,16769520,8375776,62793440,33554400,4184064,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,15868])
private theorem bp6s4x125 : SqPack.T5.BitTree.pass hh vv cp6s4x125 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x125 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x125 _ _ _ (by norm_num) (by norm_num) bp6s4x125
#print axioms gp6s4x125

private noncomputable def cp6s4x126 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67045344,16769520,8375776,62793440,33552352,4182016,4124920,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s4x126 : SqPack.T5.BitTree.pass hh vv cp6s4x126 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x126 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x126 _ _ _ (by norm_num) (by norm_num) bp6s4x126
#print axioms gp6s4x126

private noncomputable def cp6s4x127 : SqPack.T5.BitTree.Cert := (.leaf [31868,259072,67084256,133971936,67045344,16769520,8373728,62793440,33552352,4182016,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,65020])
private theorem bp6s4x127 : SqPack.T5.BitTree.pass hh vv cp6s4x127 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x127 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s4x127 _ _ _ (by norm_num) (by norm_num) bp6s4x127
#print axioms gp6s4x127

end SqPack.T5.LC.K64_85_1
