import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s2x49 : SqPack.T5.BitTree.pass hh vv cp2s2x49 (1/64) (33/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x49 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x49 _ _ _ (by norm_num) (by norm_num) bp2s2x49
#print axioms gp2s2x49

private noncomputable def cp2s2x250 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,1276] [48252,259328,67108832,134021088,67074016,16776688,8375776,62793440,33546208,4177920,4190456,0])
private theorem bp2s2x250 : SqPack.T5.BitTree.pass hh vv cp2s2x250 (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x250 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x250 _ _ _ (by norm_num) (by norm_num) bp2s2x250
#print axioms gp2s2x250

private noncomputable def cp2s2x251 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67074016,16776688,8388064,62793696,33554400,4177920,4190456,0])
private theorem bp2s2x251 : SqPack.T5.BitTree.pass hh vv cp2s2x251 (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x251 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x251 _ _ _ (by norm_num) (by norm_num) bp2s2x251
#print axioms gp2s2x251

private noncomputable def cp2s2x252 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,4190456,0])
private theorem bp2s2x252 : SqPack.T5.BitTree.pass hh vv cp2s2x252 (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x252 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x252 _ _ _ (by norm_num) (by norm_num) bp2s2x252
#print axioms gp2s2x252

private noncomputable def cp2s2x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,4190456,0])
private theorem bp2s2x253 : SqPack.T5.BitTree.pass hh vv cp2s2x253 (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x253 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x253 _ _ _ (by norm_num) (by norm_num) bp2s2x253
#print axioms gp2s2x253

private noncomputable def cp2s2x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s2x95 : SqPack.T5.BitTree.pass hh vv cp2s2x95 (1/64) (33/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x95 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x95 _ _ _ (by norm_num) (by norm_num) bp2s2x95
#print axioms gp2s2x95

private noncomputable def cp2s2x12c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [11388,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,4190456,0])
private theorem bp2s2x12c : SqPack.T5.BitTree.pass hh vv cp2s2x12c (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x12c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x12c _ _ _ (by norm_num) (by norm_num) bp2s2x12c
#print axioms gp2s2x12c

private noncomputable def cp2s2x25a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,15868] [48244,259328,67108832,134021088,67065824,16773616,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s2x25a : SqPack.T5.BitTree.pass hh vv cp2s2x25a (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x25a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x25a _ _ _ (by norm_num) (by norm_num) bp2s2x25a
#print axioms gp2s2x25a

private noncomputable def cp2s2x25b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4155360,33492960,4153328,2092544,15868] [3196,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s2x25b : SqPack.T5.BitTree.pass hh vv cp2s2x25b (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x25b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x25b _ _ _ (by norm_num) (by norm_num) bp2s2x25b
#print axioms gp2s2x25b

end SqPack.T5.LA.K85_64_1
