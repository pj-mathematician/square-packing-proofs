import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x12c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,67108736,1047536,130936,4188128,33492960,4161520,2096896,7676] [11388,259328,67108832,134086624,67076064,16777200,8388576,66994160,33554400,8373248,4190456,0])
private theorem bp2s1x12c : SqPack.T5.BitTree.pass hh vv cp2s1x12c (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x12c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x12c _ _ _ (by norm_num) (by norm_num) bp2s1x12c
#print axioms gp2s1x12c

private noncomputable def cp2s1x25a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,15868] [48244,259328,67108832,134021088,67065824,16773616,8373728,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x25a : SqPack.T5.BitTree.pass hh vv cp2s1x25a (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x25a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x25a _ _ _ (by norm_num) (by norm_num) bp2s1x25a
#print axioms gp2s1x25a

private noncomputable def cp2s1x25b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868] [3196,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x25b : SqPack.T5.BitTree.pass hh vv cp2s1x25b (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x25b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x25b _ _ _ (by norm_num) (by norm_num) bp2s1x25b
#print axioms gp2s1x25b

private noncomputable def cp2s1x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [3188,259328,67108832,134021088,67074016,16776688,8380384,62793696,33542112,4177920,4190456,0])
private theorem bp2s1x97 : SqPack.T5.BitTree.pass hh vv cp2s1x97 (7/512) (29/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x97 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x97 _ _ _ (by norm_num) (by norm_num) bp2s1x97
#print axioms gp2s1x97

private noncomputable def cp2s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [48252,259328,67108832,134021088,67074016,16773616,8373728,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x26 : SqPack.T5.BitTree.pass hh vv cp2s1x26 (7/512) (29/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x26 _ _ _ (by norm_num) (by norm_num) bp2s1x26
#print axioms gp2s1x26

private noncomputable def cp2s1x270 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [48252,259328,67108832,134021088,67065824,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x270 : SqPack.T5.BitTree.pass hh vv cp2s1x270 (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x270 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x270 _ _ _ (by norm_num) (by norm_num) bp2s1x270
#print axioms gp2s1x270

private noncomputable def cp2s1x271 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259328,67108832,134021088,67074016,16773616,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x271 : SqPack.T5.BitTree.pass hh vv cp2s1x271 (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x271 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x271 _ _ _ (by norm_num) (by norm_num) bp2s1x271
#print axioms gp2s1x271

private noncomputable def cp2s1x272 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [48252,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x272 : SqPack.T5.BitTree.pass hh vv cp2s1x272 (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x272 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x272 _ _ _ (by norm_num) (by norm_num) bp2s1x272
#print axioms gp2s1x272

private noncomputable def cp2s1x273 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [3196,259328,67108832,134021088,67074016,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x273 : SqPack.T5.BitTree.pass hh vv cp2s1x273 (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x273 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x273 _ _ _ (by norm_num) (by norm_num) bp2s1x273
#print axioms gp2s1x273

end SqPack.T5.LA.K85_64_1
