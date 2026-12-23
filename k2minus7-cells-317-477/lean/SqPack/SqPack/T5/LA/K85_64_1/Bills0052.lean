import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,133758944,67076064,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x2f9 : SqPack.T5.BitTree.pass hh vv cp2s1x2f9 (29/2048) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x2f9 _ _ _ (by norm_num) (by norm_num) bp2s1x2f9
#print axioms gp2s1x2f9

private noncomputable def cp2s1x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628] [3196,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s1x17d : SqPack.T5.BitTree.pass hh vv cp2s1x17d (29/2048) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x17d _ _ _ (by norm_num) (by norm_num) bp2s1x17d
#print axioms gp2s1x17d

private noncomputable def cp2s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s1xbf : SqPack.T5.BitTree.pass hh vv cp2s1xbf (29/2048) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbf : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xbf _ _ _ (by norm_num) (by norm_num) bp2s1xbf
#print axioms gp2s1xbf

private noncomputable def cp2s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1532] [507004,259328,67108832,134021088,67074016,16775664,8375776,62793440,33546208,4177920,2093304,0])
private theorem bp2s1x60 : SqPack.T5.BitTree.pass hh vv cp2s1x60 (15/1024) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x60 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x60 _ _ _ (by norm_num) (by norm_num) bp2s1x60
#print axioms gp2s1x60

private noncomputable def cp2s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,7676] [507004,193792,67108832,134004704,67065824,16773616,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s1x61 : SqPack.T5.BitTree.pass hh vv cp2s1x61 (15/1024) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x61 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x61 _ _ _ (by norm_num) (by norm_num) bp2s1x61
#print axioms gp2s1x61

private noncomputable def cp2s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1532] [244860,193792,67108832,134021088,67065824,16773616,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp2s1xc4 : SqPack.T5.BitTree.pass hh vv cp2s1xc4 (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc4 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xc4 _ _ _ (by norm_num) (by norm_num) bp2s1xc4
#print axioms gp2s1xc4

private noncomputable def cp2s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [113788,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s1xc5 : SqPack.T5.BitTree.pass hh vv cp2s1xc5 (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc5 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xc5 _ _ _ (by norm_num) (by norm_num) bp2s1xc5
#print axioms gp2s1xc5

private noncomputable def cp2s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [244860,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s1xc6 : SqPack.T5.BitTree.pass hh vv cp2s1xc6 (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xc6 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xc6 _ _ _ (by norm_num) (by norm_num) bp2s1xc6
#print axioms gp2s1xc6

private noncomputable def cp2s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,7676] [113788,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s1xc7 : SqPack.T5.BitTree.pass hh vv cp2s1xc7 (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xc7 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xc7 _ _ _ (by norm_num) (by norm_num) bp2s1xc7
#print axioms gp2s1xc7

end SqPack.T5.LA.K85_64_1
