import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67047392,16775664,8388576,62793696,33554400,4184064,4191224,16384] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

private noncomputable def cp8s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67045344,16775664,8388064,62793440,33554400,4184064,4191224,16384] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x1b : SqPack.T5.BitTree.pass hh vv cp8s0x1b (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x1b _ _ _ (by norm_num) (by norm_num) bp8s0x1b
#print axioms gp8s0x1b

private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,2292])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133971936,67065824,16775664,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4136944,2082304,15868])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,2292])
private theorem bp8s0x3a : SqPack.T5.BitTree.pass hh vv cp8s0x3a (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x3a _ _ _ (by norm_num) (by norm_num) bp8s0x3a
#print axioms gp8s0x3a

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67080160,134004704,67065824,16775664,8379872,62793440,33554400,4184064,4191224,1064960] [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4136944,2082304,15868])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133988320,67045344,16773616,8379872,62793440,33554400,4184064,4191224,16384] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x1e : SqPack.T5.BitTree.pass hh vv cp8s0x1e (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x1e _ _ _ (by norm_num) (by norm_num) bp8s0x1e
#print axioms gp8s0x1e

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67084256,133971936,67045344,16773616,8379872,62793440,33554400,4184064,4191224,16384] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4136944,2082304,179708])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LC.K64_85_1
