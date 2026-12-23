import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,130556] [48252,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,2080768,4190456,0])
private theorem bp2s4x2f8 : SqPack.T5.BitTree.pass hh vv cp2s4x2f8 (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f8 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x2f8 _ _ _ (by norm_num) (by norm_num) bp2s4x2f8
#print axioms gp2s4x2f8

private noncomputable def cp2s4x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,130556] [3196,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x2f9 : SqPack.T5.BitTree.pass hh vv cp2s4x2f9 (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x2f9 _ _ _ (by norm_num) (by norm_num) bp2s4x2f9
#print axioms gp2s4x2f9

private noncomputable def cp2s4x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3196,259328,67108832,134021088,67076064,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x17d : SqPack.T5.BitTree.pass hh vv cp2s4x17d (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x17d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x17d _ _ _ (by norm_num) (by norm_num) bp2s4x17d
#print axioms gp2s4x17d

private noncomputable def cp2s4xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s4xbf : SqPack.T5.BitTree.pass hh vv cp2s4xbf (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xbf : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4xbf _ _ _ (by norm_num) (by norm_num) bp2s4xbf
#print axioms gp2s4xbf

private noncomputable def cp2s4x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,1532] [507004,193792,67108832,134021088,67074016,16775664,8375776,62793440,33544160,4177920,2093304,0])
private theorem bp2s4x60 : SqPack.T5.BitTree.pass hh vv cp2s4x60 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x60 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x60 _ _ _ (by norm_num) (by norm_num) bp2s4x60
#print axioms gp2s4x60

private noncomputable def cp2s4x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,7676] [507004,193792,67108832,132956128,67065824,16773616,8375776,62785248,33539552,4177920,2093304,0])
private theorem bp2s4x61 : SqPack.T5.BitTree.pass hh vv cp2s4x61 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x61 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x61 _ _ _ (by norm_num) (by norm_num) bp2s4x61
#print axioms gp2s4x61

private noncomputable def cp2s4x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [244860,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s4x62 : SqPack.T5.BitTree.pass hh vv cp2s4x62 (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x62 _ _ _ (by norm_num) (by norm_num) bp2s4x62
#print axioms gp2s4x62

private noncomputable def cp2s4x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [244860,259328,67108832,134021088,67074016,16776688,8388576,62793696,33542112,4177920,4190456,0])
private theorem bp2s4x63 : SqPack.T5.BitTree.pass hh vv cp2s4x63 (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x63 _ _ _ (by norm_num) (by norm_num) bp2s4x63
#print axioms gp2s4x63

private noncomputable def cp2s4x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,65020] [507004,193792,67108832,132956128,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s4x32 : SqPack.T5.BitTree.pass hh vv cp2s4x32 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x32 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x32 _ _ _ (by norm_num) (by norm_num) bp2s4x32
#print axioms gp2s4x32

end SqPack.T5.LA.K85_64_1
