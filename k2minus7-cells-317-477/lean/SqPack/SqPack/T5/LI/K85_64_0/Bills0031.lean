import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x13b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3188,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x13b : SqPack.T5.BitTree.pass hh vv cp2s3x13b (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x13b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x13b _ _ _ (by norm_num) (by norm_num) bp2s3x13b
#print axioms gp2s3x13b

private noncomputable def cp2s3x278 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,130556] [15484,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x278 : SqPack.T5.BitTree.pass hh vv cp2s3x278 (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x278 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x278 _ _ _ (by norm_num) (by norm_num) bp2s3x278
#print axioms gp2s3x278

private noncomputable def cp2s3x279 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67051488,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s3x279 : SqPack.T5.BitTree.pass hh vv cp2s3x279 (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x279 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x279 _ _ _ (by norm_num) (by norm_num) bp2s3x279
#print axioms gp2s3x279

private noncomputable def cp2s3x27a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [15484,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x27a : SqPack.T5.BitTree.pass hh vv cp2s3x27a (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x27a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x27a _ _ _ (by norm_num) (by norm_num) bp2s3x27a
#print axioms gp2s3x27a

private noncomputable def cp2s3x27b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3196,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x27b : SqPack.T5.BitTree.pass hh vv cp2s3x27b (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x27b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x27b _ _ _ (by norm_num) (by norm_num) bp2s3x27b
#print axioms gp2s3x27b

private noncomputable def cp2s3x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628] [3188,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x9f : SqPack.T5.BitTree.pass hh vv cp2s3x9f (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x9f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x9f _ _ _ (by norm_num) (by norm_num) bp2s3x9f
#print axioms gp2s3x9f

private noncomputable def cp2s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [507004,259328,67108832,134021088,67076064,16773616,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x50 : SqPack.T5.BitTree.pass hh vv cp2s3x50 (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x50 _ _ _ (by norm_num) (by norm_num) bp2s3x50
#print axioms gp2s3x50

private noncomputable def cp2s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [507004,259328,67092448,134021088,67049440,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x51 : SqPack.T5.BitTree.pass hh vv cp2s3x51 (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x51 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x51 _ _ _ (by norm_num) (by norm_num) bp2s3x51
#print axioms gp2s3x51

private noncomputable def cp2s3xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [244860,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3xa4 : SqPack.T5.BitTree.pass hh vv cp2s3xa4 (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xa4 _ _ _ (by norm_num) (by norm_num) bp2s3xa4
#print axioms gp2s3xa4

end SqPack.T5.LI.K85_64_0
