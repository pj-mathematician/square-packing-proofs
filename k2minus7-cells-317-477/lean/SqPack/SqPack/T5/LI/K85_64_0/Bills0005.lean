import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3fc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4182016,4190456,0])
private theorem bp1s1x3fc : SqPack.T5.BitTree.pass hh vv cp1s1x3fc (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3fc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x3fc _ _ _ (by norm_num) (by norm_num) bp1s1x3fc
#print axioms gp1s1x3fc

private noncomputable def cp1s1x3fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67076064,16776688,8380384,62793696,33554400,4182016,4190456,0])
private theorem bp1s1x3fd : SqPack.T5.BitTree.pass hh vv cp1s1x3fd (25/4096) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3fd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x3fd _ _ _ (by norm_num) (by norm_num) bp1s1x3fd
#print axioms gp1s1x3fd

private noncomputable def cp1s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,0] [3196,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4184064,4190712,0])
private theorem bp1s1x1ff : SqPack.T5.BitTree.pass hh vv cp1s1x1ff (25/4096) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1ff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp1s1x1ff _ _ _ (by norm_num) (by norm_num) bp1s1x1ff
#print axioms gp1s1x1ff

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [507004,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [244860,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1532] [113788,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

private noncomputable def cp2s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1532] [113788,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s0x8e : SqPack.T5.BitTree.pass hh vv cp2s0x8e 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s0x8e _ _ _ (by norm_num) (by norm_num) bp2s0x8e
#print axioms gp2s0x8e

private noncomputable def cp2s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,3580] [113788,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s0x8f : SqPack.T5.BitTree.pass hh vv cp2s0x8f 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s0x8f _ _ _ (by norm_num) (by norm_num) bp2s0x8f
#print axioms gp2s0x8f

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [507004,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

end SqPack.T5.LI.K85_64_0
