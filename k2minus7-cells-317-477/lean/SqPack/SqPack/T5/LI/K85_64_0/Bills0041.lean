import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [48252,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x1b2 : SqPack.T5.BitTree.pass hh vv cp2s3x1b2 (3/512) (7/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1b2 _ _ _ (by norm_num) (by norm_num) bp2s3x1b2
#print axioms gp2s3x1b2

private noncomputable def cp2s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [48252,259328,67092448,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x1b3 : SqPack.T5.BitTree.pass hh vv cp2s3x1b3 (3/512) (7/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1b3 _ _ _ (by norm_num) (by norm_num) bp2s3x1b3
#print axioms gp2s3x1b3

private noncomputable def cp2s3x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [48252,259328,67092448,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x6d : SqPack.T5.BitTree.pass hh vv cp2s3x6d (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x6d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x6d _ _ _ (by norm_num) (by norm_num) bp2s3x6d
#print axioms gp2s3x6d

private noncomputable def cp2s3x370 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,32252] [15484,259328,67108832,134021088,67076064,16776688,8388576,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x370 : SqPack.T5.BitTree.pass hh vv cp2s3x370 (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x370 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x370 _ _ _ (by norm_num) (by norm_num) bp2s3x370
#print axioms gp2s3x370

private noncomputable def cp2s3x371 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16775664,8376288,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x371 : SqPack.T5.BitTree.pass hh vv cp2s3x371 (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x371 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x371 _ _ _ (by norm_num) (by norm_num) bp2s3x371
#print axioms gp2s3x371

private noncomputable def cp2s3x372 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [15484,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s3x372 : SqPack.T5.BitTree.pass hh vv cp2s3x372 (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x372 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x372 _ _ _ (by norm_num) (by norm_num) bp2s3x372
#print axioms gp2s3x372

private noncomputable def cp2s3x373 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x373 : SqPack.T5.BitTree.pass hh vv cp2s3x373 (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x373 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x373 _ _ _ (by norm_num) (by norm_num) bp2s3x373
#print axioms gp2s3x373

private noncomputable def cp2s3x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x1ba : SqPack.T5.BitTree.pass hh vv cp2s3x1ba (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1ba : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1ba _ _ _ (by norm_num) (by norm_num) bp2s3x1ba
#print axioms gp2s3x1ba

private noncomputable def cp2s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3188,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x1bb : SqPack.T5.BitTree.pass hh vv cp2s3x1bb (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1bb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1bb _ _ _ (by norm_num) (by norm_num) bp2s3x1bb
#print axioms gp2s3x1bb

end SqPack.T5.LI.K85_64_0
