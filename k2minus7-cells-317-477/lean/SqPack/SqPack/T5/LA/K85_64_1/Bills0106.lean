import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3196,259328,67108832,134021088,67076064,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x17d : SqPack.T5.BitTree.pass hh vv cp2s5x17d (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x17d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x17d _ _ _ (by norm_num) (by norm_num) bp2s5x17d
#print axioms gp2s5x17d

private noncomputable def cp2s5xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16775664,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s5xbf : SqPack.T5.BitTree.pass hh vv cp2s5xbf (45/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xbf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5xbf _ _ _ (by norm_num) (by norm_num) bp2s5xbf
#print axioms gp2s5xbf

private noncomputable def cp2s5x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,1532] [507004,193792,67108832,132956128,67074016,16776688,8375776,62793440,33544160,4177920,2093304,0])
private theorem bp2s5x60 : SqPack.T5.BitTree.pass hh vv cp2s5x60 (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x60 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x60 _ _ _ (by norm_num) (by norm_num) bp2s5x60
#print axioms gp2s5x60

private noncomputable def cp2s5x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,7676] [507004,193792,67108832,132956128,67065824,16773616,8375776,62785248,33539552,4177920,2093304,0])
private theorem bp2s5x61 : SqPack.T5.BitTree.pass hh vv cp2s5x61 (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x61 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x61 _ _ _ (by norm_num) (by norm_num) bp2s5x61
#print axioms gp2s5x61

private noncomputable def cp2s5x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [244860,259328,67108832,134021088,67076064,16776688,8388576,62793696,33546208,4177920,4190456,0])
private theorem bp2s5x62 : SqPack.T5.BitTree.pass hh vv cp2s5x62 (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x62 _ _ _ (by norm_num) (by norm_num) bp2s5x62
#print axioms gp2s5x62

private noncomputable def cp2s5x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [244860,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,4190456,0])
private theorem bp2s5x63 : SqPack.T5.BitTree.pass hh vv cp2s5x63 (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x63 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x63 _ _ _ (by norm_num) (by norm_num) bp2s5x63
#print axioms gp2s5x63

private noncomputable def cp2s5x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,65020] [507004,193792,67108832,132956128,67065824,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s5x32 : SqPack.T5.BitTree.pass hh vv cp2s5x32 (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x32 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x32 _ _ _ (by norm_num) (by norm_num) bp2s5x32
#print axioms gp2s5x32

private noncomputable def cp2s5x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [244860,259328,67108832,134021088,67076064,16776688,8388576,62793696,33542112,4177920,4190456,0])
private theorem bp2s5x66 : SqPack.T5.BitTree.pass hh vv cp2s5x66 (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x66 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x66 _ _ _ (by norm_num) (by norm_num) bp2s5x66
#print axioms gp2s5x66

private noncomputable def cp2s5x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [244860,259328,67108832,134021088,67076064,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x67 : SqPack.T5.BitTree.pass hh vv cp2s5x67 (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x67 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x67 _ _ _ (by norm_num) (by norm_num) bp2s5x67
#print axioms gp2s5x67

end SqPack.T5.LA.K85_64_1
