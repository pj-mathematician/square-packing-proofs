import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3188,259328,67108832,134021088,67074016,16775664,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x1fa : SqPack.T5.BitTree.pass hh vv cp2s1x1fa (31/2048) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1fa : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x1fa _ _ _ (by norm_num) (by norm_num) bp2s1x1fa
#print axioms gp2s1x1fa

private noncomputable def cp2s1x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67074016,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x1fb : SqPack.T5.BitTree.pass hh vv cp2s1x1fb (31/2048) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x1fb : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x1fb _ _ _ (by norm_num) (by norm_num) bp2s1x1fb
#print axioms gp2s1x1fb

private noncomputable def cp2s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [15484,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x3f8 : SqPack.T5.BitTree.pass hh vv cp2s1x3f8 (31/2048) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3f8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x3f8 _ _ _ (by norm_num) (by norm_num) bp2s1x3f8
#print axioms gp2s1x3f8

private noncomputable def cp2s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67076064,16769520,8373216,62785504,33542112,2080768,4190456,0])
private theorem bp2s1x3f9 : SqPack.T5.BitTree.pass hh vv cp2s1x3f9 (31/2048) (1/64) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3f9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x3f9 _ _ _ (by norm_num) (by norm_num) bp2s1x3f9
#print axioms gp2s1x3f9

private noncomputable def cp2s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628] [3196,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s1x1fd : SqPack.T5.BitTree.pass hh vv cp2s1x1fd (31/2048) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1fd : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x1fd _ _ _ (by norm_num) (by norm_num) bp2s1x1fd
#print axioms gp2s1x1fd

private noncomputable def cp2s1xff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s1xff : SqPack.T5.BitTree.pass hh vv cp2s1xff (31/2048) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xff : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1xff _ _ _ (by norm_num) (by norm_num) bp2s1xff
#print axioms gp2s1xff

private noncomputable def cp2s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1532] [507004,259328,67108832,134021088,67074016,16775664,8375776,62793440,33542112,4177920,2093304,0])
private theorem bp2s2x40 : SqPack.T5.BitTree.pass hh vv cp2s2x40 (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x40 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x40 _ _ _ (by norm_num) (by norm_num) bp2s2x40
#print axioms gp2s2x40

private noncomputable def cp2s2x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,7676] [507004,193792,67108832,134004704,67065824,16773616,8372704,62785248,33540064,4177920,2093304,0])
private theorem bp2s2x41 : SqPack.T5.BitTree.pass hh vv cp2s2x41 (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x41 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x41 _ _ _ (by norm_num) (by norm_num) bp2s2x41
#print axioms gp2s2x41

private noncomputable def cp2s2x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1532] [244860,193792,67108832,134004704,67074016,16773616,8375776,62793440,33540064,4177920,4190456,0])
private theorem bp2s2x84 : SqPack.T5.BitTree.pass hh vv cp2s2x84 (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x84 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x84 _ _ _ (by norm_num) (by norm_num) bp2s2x84
#print axioms gp2s2x84

end SqPack.T5.LA.K85_64_1
