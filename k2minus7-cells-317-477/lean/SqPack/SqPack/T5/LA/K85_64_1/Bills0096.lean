import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [11388,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s4x1ac : SqPack.T5.BitTree.pass hh vv cp2s4x1ac (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ac : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1ac _ _ _ (by norm_num) (by norm_num) bp2s4x1ac
#print axioms gp2s4x1ac

private noncomputable def cp2s4x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,15868] [11388,259328,67108832,134021088,67076064,16777200,8388576,66988000,33546208,8372224,4190456,0])
private theorem bp2s4x1ad : SqPack.T5.BitTree.pass hh vv cp2s4x1ad (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ad : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1ad _ _ _ (by norm_num) (by norm_num) bp2s4x1ad
#print axioms gp2s4x1ad

private noncomputable def cp2s4xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [3188,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,4190456,0])
private theorem bp2s4xd7 : SqPack.T5.BitTree.pass hh vv cp2s4xd7 (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xd7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4xd7 _ _ _ (by norm_num) (by norm_num) bp2s4xd7
#print axioms gp2s4xd7

private noncomputable def cp2s4x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x36 : SqPack.T5.BitTree.pass hh vv cp2s4x36 (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x36 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x36 _ _ _ (by norm_num) (by norm_num) bp2s4x36
#print axioms gp2s4x36

private noncomputable def cp2s4x370 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,32252] [48252,259328,67108832,134021088,67074016,16773616,8373728,62785248,33542112,4177920,4190456,0])
private theorem bp2s4x370 : SqPack.T5.BitTree.pass hh vv cp2s4x370 (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x370 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x370 _ _ _ (by norm_num) (by norm_num) bp2s4x370
#print axioms gp2s4x370

private noncomputable def cp2s4x371 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x371 : SqPack.T5.BitTree.pass hh vv cp2s4x371 (21/1024) (43/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x371 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x371 _ _ _ (by norm_num) (by norm_num) bp2s4x371
#print axioms gp2s4x371

private noncomputable def cp2s4x372 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,130556] [48252,259328,67108832,134021088,67065824,16773616,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s4x372 : SqPack.T5.BitTree.pass hh vv cp2s4x372 (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x372 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x372 _ _ _ (by norm_num) (by norm_num) bp2s4x372
#print axioms gp2s4x372

private noncomputable def cp2s4x373 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [3196,259328,67108832,134021088,67074016,16775664,8373728,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x373 : SqPack.T5.BitTree.pass hh vv cp2s4x373 (21/1024) (43/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x373 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x373 _ _ _ (by norm_num) (by norm_num) bp2s4x373
#print axioms gp2s4x373

private noncomputable def cp2s4x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3188,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s4x1ba : SqPack.T5.BitTree.pass hh vv cp2s4x1ba (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1ba _ _ _ (by norm_num) (by norm_num) bp2s4x1ba
#print axioms gp2s4x1ba

end SqPack.T5.LA.K85_64_1
