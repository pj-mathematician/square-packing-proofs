import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [48252,259072,67084256,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x4d : SqPack.T5.BitTree.pass hh vv cp2s3x4d (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x4d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x4d _ _ _ (by norm_num) (by norm_num) bp2s3x4d
#print axioms gp2s3x4d

private noncomputable def cp2s3x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [15484,259328,67108832,134021088,67051488,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x4e0 : SqPack.T5.BitTree.pass hh vv cp2s3x4e0 (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x4e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x4e0 _ _ _ (by norm_num) (by norm_num) bp2s3x4e0
#print axioms gp2s3x4e0

private noncomputable def cp2s3x9c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [48252,259328,67108832,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x9c2 : SqPack.T5.BitTree.pass hh vv cp2s3x9c2 (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x9c2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x9c2 _ _ _ (by norm_num) (by norm_num) bp2s3x9c2
#print axioms gp2s3x9c2

private noncomputable def cp2s3x1386 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,32252] [11388,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x1386 : SqPack.T5.BitTree.pass hh vv cp2s3x1386 (1/256) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1386 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1386 _ _ _ (by norm_num) (by norm_num) bp2s3x1386
#print axioms gp2s3x1386

private noncomputable def cp2s3x1387 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,65020] [11388,259328,67108832,134021088,67076064,16775664,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x1387 : SqPack.T5.BitTree.pass hh vv cp2s3x1387 (1/256) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1387 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1387 _ _ _ (by norm_num) (by norm_num) bp2s3x1387
#print axioms gp2s3x1387

private noncomputable def cp2s3x271 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x271 : SqPack.T5.BitTree.pass hh vv cp2s3x271 (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x271 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x271 _ _ _ (by norm_num) (by norm_num) bp2s3x271
#print axioms gp2s3x271

private noncomputable def cp2s3x272 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [15484,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s3x272 : SqPack.T5.BitTree.pass hh vv cp2s3x272 (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x272 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x272 _ _ _ (by norm_num) (by norm_num) bp2s3x272
#print axioms gp2s3x272

private noncomputable def cp2s3x273 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67051488,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x273 : SqPack.T5.BitTree.pass hh vv cp2s3x273 (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x273 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x273 _ _ _ (by norm_num) (by norm_num) bp2s3x273
#print axioms gp2s3x273

private noncomputable def cp2s3x13a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16775664,8376288,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x13a : SqPack.T5.BitTree.pass hh vv cp2s3x13a (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x13a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x13a _ _ _ (by norm_num) (by norm_num) bp2s3x13a
#print axioms gp2s3x13a

end SqPack.T5.LI.K85_64_0
