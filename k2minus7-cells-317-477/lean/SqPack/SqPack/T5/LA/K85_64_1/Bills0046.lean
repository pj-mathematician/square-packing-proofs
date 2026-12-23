import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,130556] [244860,193792,67092448,134004704,67045344,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s1x8e : SqPack.T5.BitTree.pass hh vv cp2s1x8e (7/512) (29/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x8e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x8e _ _ _ (by norm_num) (by norm_num) bp2s1x8e
#print axioms gp2s1x8e

private noncomputable def cp2s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628] [113788,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s1x8f : SqPack.T5.BitTree.pass hh vv cp2s1x8f (7/512) (29/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x8f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x8f _ _ _ (by norm_num) (by norm_num) bp2s1x8f
#print axioms gp2s1x8f

private noncomputable def cp2s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,4190456,0])
private theorem bp2s1x48 : SqPack.T5.BitTree.pass hh vv cp2s1x48 (7/512) (29/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x48 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x48 _ _ _ (by norm_num) (by norm_num) bp2s1x48
#print axioms gp2s1x48

private noncomputable def cp2s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,7676] [48252,259328,67108832,133988320,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s1x49 : SqPack.T5.BitTree.pass hh vv cp2s1x49 (7/512) (29/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x49 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x49 _ _ _ (by norm_num) (by norm_num) bp2s1x49
#print axioms gp2s1x49

private noncomputable def cp2s1x250 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1276] [48252,259328,67108832,134021088,67074016,16775664,8375776,62793440,33546208,4177920,4190456,0])
private theorem bp2s1x250 : SqPack.T5.BitTree.pass hh vv cp2s1x250 (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x250 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x250 _ _ _ (by norm_num) (by norm_num) bp2s1x250
#print axioms gp2s1x250

private noncomputable def cp2s1x251 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [3196,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,4190456,0])
private theorem bp2s1x251 : SqPack.T5.BitTree.pass hh vv cp2s1x251 (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x251 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x251 _ _ _ (by norm_num) (by norm_num) bp2s1x251
#print axioms gp2s1x251

private noncomputable def cp2s1x252 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,4190456,0])
private theorem bp2s1x252 : SqPack.T5.BitTree.pass hh vv cp2s1x252 (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x252 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x252 _ _ _ (by norm_num) (by norm_num) bp2s1x252
#print axioms gp2s1x252

private noncomputable def cp2s1x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,4190456,0])
private theorem bp2s1x253 : SqPack.T5.BitTree.pass hh vv cp2s1x253 (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x253 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x253 _ _ _ (by norm_num) (by norm_num) bp2s1x253
#print axioms gp2s1x253

private noncomputable def cp2s1x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [3196,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,8372224,4190456,0])
private theorem bp2s1x95 : SqPack.T5.BitTree.pass hh vv cp2s1x95 (7/512) (29/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x95 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s1x95 _ _ _ (by norm_num) (by norm_num) bp2s1x95
#print axioms gp2s1x95

end SqPack.T5.LA.K85_64_1
