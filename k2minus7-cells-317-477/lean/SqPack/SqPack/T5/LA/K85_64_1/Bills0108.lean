import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,65020] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x36 : SqPack.T5.BitTree.pass hh vv cp2s5x36 (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x36 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x36 _ _ _ (by norm_num) (by norm_num) bp2s5x36
#print axioms gp2s5x36

private noncomputable def cp2s5x370 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,32252] [48252,259328,67108832,134021088,67074016,16773616,8375776,62785248,33540064,4177920,4190456,0])
private theorem bp2s5x370 : SqPack.T5.BitTree.pass hh vv cp2s5x370 (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x370 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x370 _ _ _ (by norm_num) (by norm_num) bp2s5x370
#print axioms gp2s5x370

private noncomputable def cp2s5x371 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,32252] [3196,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x371 : SqPack.T5.BitTree.pass hh vv cp2s5x371 (23/1024) (47/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x371 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x371 _ _ _ (by norm_num) (by norm_num) bp2s5x371
#print axioms gp2s5x371

private noncomputable def cp2s5x372 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,65020] [48252,259328,67108832,134021088,67074016,16773616,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s5x372 : SqPack.T5.BitTree.pass hh vv cp2s5x372 (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x372 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x372 _ _ _ (by norm_num) (by norm_num) bp2s5x372
#print axioms gp2s5x372

private noncomputable def cp2s5x373 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [3196,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s5x373 : SqPack.T5.BitTree.pass hh vv cp2s5x373 (23/1024) (47/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x373 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x373 _ _ _ (by norm_num) (by norm_num) bp2s5x373
#print axioms gp2s5x373

private noncomputable def cp2s5xdd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,67108736,1047536,130936,4188128,33492960,4161520,2097024,48636] [3196,259328,67108848,134086624,67076064,16777200,8388576,66994160,33542112,8373248,4190456,0])
private theorem bp2s5xdd : SqPack.T5.BitTree.pass hh vv cp2s5xdd (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xdd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5xdd _ _ _ (by norm_num) (by norm_num) bp2s5xdd
#print axioms gp2s5xdd

private noncomputable def cp2s5x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [3196,259328,67108832,134021088,67076064,16777200,8380384,66979808,33542112,8372224,4190456,0])
private theorem bp2s5x1bc : SqPack.T5.BitTree.pass hh vv cp2s5x1bc (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1bc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x1bc _ _ _ (by norm_num) (by norm_num) bp2s5x1bc
#print axioms gp2s5x1bc

private noncomputable def cp2s5x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1047520,130936,4188064,33492960,4161520,2096896,261628] [11388,259328,67108832,134086624,67076064,16777200,8373216,66979824,33542112,8372224,4190456,0])
private theorem bp2s5x1bd : SqPack.T5.BitTree.pass hh vv cp2s5x1bd (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1bd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5x1bd _ _ _ (by norm_num) (by norm_num) bp2s5x1bd
#print axioms gp2s5x1bd

private noncomputable def cp2s5xdf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3188,259328,67108832,134021088,67076064,16775664,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s5xdf : SqPack.T5.BitTree.pass hh vv cp2s5xdf (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xdf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s5xdf _ _ _ (by norm_num) (by norm_num) bp2s5xdf
#print axioms gp2s5xdf

end SqPack.T5.LA.K85_64_1
