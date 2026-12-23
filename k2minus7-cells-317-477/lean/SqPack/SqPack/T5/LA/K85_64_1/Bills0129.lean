import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,1043968,7676] [244860,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,4190456,0])
private theorem bp2s9x9 : SqPack.T5.BitTree.pass hh vv cp2s9x9 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x9 _ _ _ (by norm_num) (by norm_num) bp2s9x9
#print axioms gp2s9x9

private noncomputable def cp2s9xa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [244860,259328,67108832,134021088,67076064,16773616,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s9xa : SqPack.T5.BitTree.pass hh vv cp2s9xa (15/512) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9xa _ _ _ (by norm_num) (by norm_num) bp2s9xa
#print axioms gp2s9xa

private noncomputable def cp2s9xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4194288,2092544,130556] [244860,259328,67108832,134021088,67074016,16773616,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s9xb : SqPack.T5.BitTree.pass hh vv cp2s9xb (31/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xb : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9xb _ _ _ (by norm_num) (by norm_num) bp2s9xb
#print axioms gp2s9xb

private noncomputable def cp2s9x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,4190456,0])
private theorem bp2s9x18 : SqPack.T5.BitTree.pass hh vv cp2s9x18 (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x18 _ _ _ (by norm_num) (by norm_num) bp2s9x18
#print axioms gp2s9x18

private noncomputable def cp2s9x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4182016,4190456,0])
private theorem bp2s9x64 : SqPack.T5.BitTree.pass hh vv cp2s9x64 (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x64 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x64 _ _ _ (by norm_num) (by norm_num) bp2s9x64
#print axioms gp2s9x64

private noncomputable def cp2s9x194 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [11388,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,4190456,0])
private theorem bp2s9x194 : SqPack.T5.BitTree.pass hh vv cp2s9x194 (15/512) (61/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x194 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x194 _ _ _ (by norm_num) (by norm_num) bp2s9x194
#print axioms gp2s9x194

private noncomputable def cp2s9x195 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [11388,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4182016,4190456,0])
private theorem bp2s9x195 : SqPack.T5.BitTree.pass hh vv cp2s9x195 (61/2048) (31/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x195 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x195 _ _ _ (by norm_num) (by norm_num) bp2s9x195
#print axioms gp2s9x195

private noncomputable def cp2s9x196 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4182016,4190456,0])
private theorem bp2s9x196 : SqPack.T5.BitTree.pass hh vv cp2s9x196 (31/1024) (63/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x196 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x196 _ _ _ (by norm_num) (by norm_num) bp2s9x196
#print axioms gp2s9x196

private noncomputable def cp2s9x197 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4182016,4190456,0])
private theorem bp2s9x197 : SqPack.T5.BitTree.pass hh vv cp2s9x197 (63/2048) (1/32) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x197 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s9x197 _ _ _ (by norm_num) (by norm_num) bp2s9x197
#print axioms gp2s9x197

end SqPack.T5.LA.K85_64_1
