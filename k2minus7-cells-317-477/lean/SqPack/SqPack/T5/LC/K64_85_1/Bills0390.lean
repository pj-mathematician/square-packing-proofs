import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4191224,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,3580])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (61/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67065824,16773616,8379872,62793696,33554400,4184064,4191224,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp7s1x18 : SqPack.T5.BitTree.pass hh vv cp7s1x18 (5/256) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x18 _ _ _ (by norm_num) (by norm_num) bp7s1x18
#print axioms gp7s1x18

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67065824,16773616,8379872,62793440,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,65020])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67065824,16773616,8379872,62793440,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,65020])
private theorem bp7s1x1a : SqPack.T5.BitTree.pass hh vv cp7s1x1a (23/1024) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x1a _ _ _ (by norm_num) (by norm_num) bp7s1x1a
#print axioms gp7s1x1a

private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67065824,16773616,8379872,62793440,33554400,4184064,4191224,0] [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,65020])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (49/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67065824,16773616,8388576,66994160,33554400,8379392,4191224,0] [0,523772,61824,2097024,50331520,1047536,130936,4188128,33492960,4161520,2096896,65020])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67049440,16773616,8388576,62797792,33554400,4184064,4191224,0] [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,134021088,67065824,16773616,8380384,62793696,33554400,4184064,4191224,1064960] [0,523772,61440,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,14580])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

private noncomputable def cp8s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,134021088,67065824,16775664,8380384,62793696,33554400,4184064,4191224,1064960] [0,523772,61440,1834880,50323328,1014752,130936,4188128,33492960,4136944,2082304,14580])
private theorem bp8s0x41 : SqPack.T5.BitTree.pass hh vv cp8s0x41 (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x41 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp8s0x41 _ _ _ (by norm_num) (by norm_num) bp8s0x41
#print axioms gp8s0x41

end SqPack.T5.LC.K64_85_1
