import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [11388,259328,67108832,134021088,67076064,16776688,8388576,62793696,33546208,4177920,4190456,0])
private theorem bp2s4x1ec : SqPack.T5.BitTree.pass hh vv cp2s4x1ec (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1ec _ _ _ (by norm_num) (by norm_num) bp2s4x1ec
#print axioms gp2s4x1ec

private noncomputable def cp2s4x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,15868] [11380,259328,67108832,134021088,67076064,16777200,8388576,66988000,33546208,8372224,4190456,0])
private theorem bp2s4x1ed : SqPack.T5.BitTree.pass hh vv cp2s4x1ed (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x1ed : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1ed _ _ _ (by norm_num) (by norm_num) bp2s4x1ed
#print axioms gp2s4x1ed

private noncomputable def cp2s4xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [3188,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,4190456,0])
private theorem bp2s4xf7 : SqPack.T5.BitTree.pass hh vv cp2s4xf7 (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xf7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4xf7 _ _ _ (by norm_num) (by norm_num) bp2s4xf7
#print axioms gp2s4xf7

private noncomputable def cp2s4x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x3e : SqPack.T5.BitTree.pass hh vv cp2s4x3e (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x3e _ _ _ (by norm_num) (by norm_num) bp2s4x3e
#print axioms gp2s4x3e

private noncomputable def cp2s4x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,32252] [48252,259328,67108832,134021088,67074016,16773616,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s4x3f0 : SqPack.T5.BitTree.pass hh vv cp2s4x3f0 (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x3f0 _ _ _ (by norm_num) (by norm_num) bp2s4x3f0
#print axioms gp2s4x3f0

private noncomputable def cp2s4x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x3f1 : SqPack.T5.BitTree.pass hh vv cp2s4x3f1 (43/2048) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x3f1 _ _ _ (by norm_num) (by norm_num) bp2s4x3f1
#print axioms gp2s4x3f1

private noncomputable def cp2s4x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,130556] [48252,259328,67108832,134021088,67065824,16773616,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s4x3f2 : SqPack.T5.BitTree.pass hh vv cp2s4x3f2 (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f2 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x3f2 _ _ _ (by norm_num) (by norm_num) bp2s4x3f2
#print axioms gp2s4x3f2

private noncomputable def cp2s4x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,65020] [3196,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x3f3 : SqPack.T5.BitTree.pass hh vv cp2s4x3f3 (43/2048) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x3f3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x3f3 _ _ _ (by norm_num) (by norm_num) bp2s4x3f3
#print axioms gp2s4x3f3

private noncomputable def cp2s4x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3188,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s4x1fa : SqPack.T5.BitTree.pass hh vv cp2s4x1fa (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s4x1fa _ _ _ (by norm_num) (by norm_num) bp2s4x1fa
#print axioms gp2s4x1fa

end SqPack.T5.LA.K85_64_1
