import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,1532] [507004,193792,67108832,132956128,67074016,16776688,8375776,62793440,33544160,4177920,2093304,0])
private theorem bp2s5x70 : SqPack.T5.BitTree.pass hh vv cp2s5x70 (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x70 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x70 _ _ _ (by norm_num) (by norm_num) bp2s5x70
#print axioms gp2s5x70

private noncomputable def cp2s5x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,53376,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,7676] [507004,193792,67108832,132956128,67074016,16773616,8375776,62785248,33539552,4177920,2093304,0])
private theorem bp2s5x71 : SqPack.T5.BitTree.pass hh vv cp2s5x71 (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x71 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x71 _ _ _ (by norm_num) (by norm_num) bp2s5x71
#print axioms gp2s5x71

private noncomputable def cp2s5x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [244860,259328,67108832,134021088,67074016,16776688,8388576,62793696,33546208,4177920,4190456,0])
private theorem bp2s5x72 : SqPack.T5.BitTree.pass hh vv cp2s5x72 (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x72 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x72 _ _ _ (by norm_num) (by norm_num) bp2s5x72
#print axioms gp2s5x72

private noncomputable def cp2s5x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,7676] [244860,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,4190456,0])
private theorem bp2s5x73 : SqPack.T5.BitTree.pass hh vv cp2s5x73 (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x73 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x73 _ _ _ (by norm_num) (by norm_num) bp2s5x73
#print axioms gp2s5x73

private noncomputable def cp2s5x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,65020] [507004,193792,67108832,132956128,67065824,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s5x3a : SqPack.T5.BitTree.pass hh vv cp2s5x3a (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x3a _ _ _ (by norm_num) (by norm_num) bp2s5x3a
#print axioms gp2s5x3a

private noncomputable def cp2s5x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [244860,259328,67108832,134021088,67076064,16776688,8380384,62793696,33542112,4177920,4190456,0])
private theorem bp2s5x76 : SqPack.T5.BitTree.pass hh vv cp2s5x76 (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x76 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x76 _ _ _ (by norm_num) (by norm_num) bp2s5x76
#print axioms gp2s5x76

private noncomputable def cp2s5x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [244860,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x77 : SqPack.T5.BitTree.pass hh vv cp2s5x77 (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x77 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x77 _ _ _ (by norm_num) (by norm_num) bp2s5x77
#print axioms gp2s5x77

private noncomputable def cp2s5x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,1532] [48252,193792,67108832,134021088,67074016,16776688,8388064,62793440,33546208,4177920,4190456,0])
private theorem bp2s5x78 : SqPack.T5.BitTree.pass hh vv cp2s5x78 (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x78 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x78 _ _ _ (by norm_num) (by norm_num) bp2s5x78
#print axioms gp2s5x78

private noncomputable def cp2s5x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,7676] [48252,193792,67108832,134021088,67074016,16773616,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp2s5x79 : SqPack.T5.BitTree.pass hh vv cp2s5x79 (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x79 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x79 _ _ _ (by norm_num) (by norm_num) bp2s5x79
#print axioms gp2s5x79

end SqPack.T5.LA.K85_64_1
