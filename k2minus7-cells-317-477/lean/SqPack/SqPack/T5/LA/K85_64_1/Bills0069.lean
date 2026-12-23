import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [11388,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s2x1ac : SqPack.T5.BitTree.pass hh vv cp2s2x1ac (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1ac : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1ac _ _ _ (by norm_num) (by norm_num) bp2s2x1ac
#print axioms gp2s2x1ac

private noncomputable def cp2s2x35a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,15868] [48252,259328,67108832,134021088,67074016,16773616,8374752,62785248,33542112,4177920,4190456,0])
private theorem bp2s2x35a : SqPack.T5.BitTree.pass hh vv cp2s2x35a (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x35a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x35a _ _ _ (by norm_num) (by norm_num) bp2s2x35a
#print axioms gp2s2x35a

private noncomputable def cp2s2x35b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868] [3196,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s2x35b : SqPack.T5.BitTree.pass hh vv cp2s2x35b (17/1024) (35/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x35b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x35b _ _ _ (by norm_num) (by norm_num) bp2s2x35b
#print axioms gp2s2x35b

private noncomputable def cp2s2xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [3188,259328,67108832,134021088,67074016,16776688,8380384,62793696,33542112,4177920,4190456,0])
private theorem bp2s2xd7 : SqPack.T5.BitTree.pass hh vv cp2s2xd7 (17/1024) (35/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xd7 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xd7 _ _ _ (by norm_num) (by norm_num) bp2s2xd7
#print axioms gp2s2xd7

private noncomputable def cp2s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [48252,259328,67108832,134021088,67074016,16775664,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x36 : SqPack.T5.BitTree.pass hh vv cp2s2x36 (17/1024) (35/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x36 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x36 _ _ _ (by norm_num) (by norm_num) bp2s2x36
#print axioms gp2s2x36

private noncomputable def cp2s2x370 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,32252] [48252,259328,67108832,134021088,67065824,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x370 : SqPack.T5.BitTree.pass hh vv cp2s2x370 (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x370 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x370 _ _ _ (by norm_num) (by norm_num) bp2s2x370
#print axioms gp2s2x370

private noncomputable def cp2s2x371 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x371 : SqPack.T5.BitTree.pass hh vv cp2s2x371 (17/1024) (35/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x371 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x371 _ _ _ (by norm_num) (by norm_num) bp2s2x371
#print axioms gp2s2x371

private noncomputable def cp2s2x372 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [48252,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x372 : SqPack.T5.BitTree.pass hh vv cp2s2x372 (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x372 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x372 _ _ _ (by norm_num) (by norm_num) bp2s2x372
#print axioms gp2s2x372

private noncomputable def cp2s2x373 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [3196,259328,67108832,134021088,67074016,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x373 : SqPack.T5.BitTree.pass hh vv cp2s2x373 (17/1024) (35/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x373 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x373 _ _ _ (by norm_num) (by norm_num) bp2s2x373
#print axioms gp2s2x373

end SqPack.T5.LA.K85_64_1
