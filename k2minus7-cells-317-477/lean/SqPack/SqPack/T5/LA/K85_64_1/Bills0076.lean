import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x252 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x252 : SqPack.T5.BitTree.pass hh vv cp2s3x252 (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x252 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x252 _ _ _ (by norm_num) (by norm_num) bp2s3x252
#print axioms gp2s3x252

private noncomputable def cp2s3x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,4190456,0])
private theorem bp2s3x253 : SqPack.T5.BitTree.pass hh vv cp2s3x253 (9/512) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x253 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x253 _ _ _ (by norm_num) (by norm_num) bp2s3x253
#print axioms gp2s3x253

private noncomputable def cp2s3x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s3x95 : SqPack.T5.BitTree.pass hh vv cp2s3x95 (9/512) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x95 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x95 _ _ _ (by norm_num) (by norm_num) bp2s3x95
#print axioms gp2s3x95

private noncomputable def cp2s3x12c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [11388,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s3x12c : SqPack.T5.BitTree.pass hh vv cp2s3x12c (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x12c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x12c _ _ _ (by norm_num) (by norm_num) bp2s3x12c
#print axioms gp2s3x12c

private noncomputable def cp2s3x25a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,15868] [48252,259328,67108832,134021088,67065824,16773616,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s3x25a : SqPack.T5.BitTree.pass hh vv cp2s3x25a (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x25a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x25a _ _ _ (by norm_num) (by norm_num) bp2s3x25a
#print axioms gp2s3x25a

private noncomputable def cp2s3x25b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868] [3196,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x25b : SqPack.T5.BitTree.pass hh vv cp2s3x25b (9/512) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x25b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x25b _ _ _ (by norm_num) (by norm_num) bp2s3x25b
#print axioms gp2s3x25b

private noncomputable def cp2s3x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [3188,259328,67108832,134021088,67074016,16776688,8380384,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x97 : SqPack.T5.BitTree.pass hh vv cp2s3x97 (9/512) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x97 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x97 _ _ _ (by norm_num) (by norm_num) bp2s3x97
#print axioms gp2s3x97

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [48252,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4046848,4190456,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

private noncomputable def cp2s3x270 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,32252] [48252,259328,67108832,134021088,67074016,16773616,8373728,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x270 : SqPack.T5.BitTree.pass hh vv cp2s3x270 (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x270 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x270 _ _ _ (by norm_num) (by norm_num) bp2s3x270
#print axioms gp2s3x270

end SqPack.T5.LA.K85_64_1
