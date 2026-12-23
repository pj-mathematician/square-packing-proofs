import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x279 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67076064,16769520,8373216,62785504,33542112,2080768,4190456,0])
private theorem bp2s2x279 : SqPack.T5.BitTree.pass hh vv cp2s2x279 (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x279 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x279 _ _ _ (by norm_num) (by norm_num) bp2s2x279
#print axioms gp2s2x279

private noncomputable def cp2s2x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628] [3196,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s2x13d : SqPack.T5.BitTree.pass hh vv cp2s2x13d (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x13d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x13d _ _ _ (by norm_num) (by norm_num) bp2s2x13d
#print axioms gp2s2x13d

private noncomputable def cp2s2x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x9f : SqPack.T5.BitTree.pass hh vv cp2s2x9f (1/64) (33/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x9f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x9f _ _ _ (by norm_num) (by norm_num) bp2s2x9f
#print axioms gp2s2x9f

private noncomputable def cp2s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1532] [507004,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,2093304,0])
private theorem bp2s2x50 : SqPack.T5.BitTree.pass hh vv cp2s2x50 (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x50 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x50 _ _ _ (by norm_num) (by norm_num) bp2s2x50
#print axioms gp2s2x50

private noncomputable def cp2s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [507004,193792,67108832,134004704,67065824,16773616,8373728,62785248,33540064,4177920,2093304,0])
private theorem bp2s2x51 : SqPack.T5.BitTree.pass hh vv cp2s2x51 (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x51 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x51 _ _ _ (by norm_num) (by norm_num) bp2s2x51
#print axioms gp2s2x51

private noncomputable def cp2s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,1532] [244860,193792,67108832,134004704,67074016,16775664,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp2s2xa4 : SqPack.T5.BitTree.pass hh vv cp2s2xa4 (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xa4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xa4 _ _ _ (by norm_num) (by norm_num) bp2s2xa4
#print axioms gp2s2xa4

private noncomputable def cp2s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [113788,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s2xa5 : SqPack.T5.BitTree.pass hh vv cp2s2xa5 (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xa5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xa5 _ _ _ (by norm_num) (by norm_num) bp2s2xa5
#print axioms gp2s2xa5

private noncomputable def cp2s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,7676] [244860,193792,67108832,132956128,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s2xa6 : SqPack.T5.BitTree.pass hh vv cp2s2xa6 (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa6 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xa6 _ _ _ (by norm_num) (by norm_num) bp2s2xa6
#print axioms gp2s2xa6

private noncomputable def cp2s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [113788,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s2xa7 : SqPack.T5.BitTree.pass hh vv cp2s2xa7 (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa7 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xa7 _ _ _ (by norm_num) (by norm_num) bp2s2xa7
#print axioms gp2s2xa7

end SqPack.T5.LA.K85_64_1
