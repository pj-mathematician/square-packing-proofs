import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,65020] [507004,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (9/512) (37/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,48636] [244860,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s3x8c : SqPack.T5.BitTree.pass hh vv cp2s3x8c (9/512) (37/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x8c _ _ _ (by norm_num) (by norm_num) bp2s3x8c
#print axioms gp2s3x8c

private noncomputable def cp2s3x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636] [113788,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x8d : SqPack.T5.BitTree.pass hh vv cp2s3x8d (9/512) (37/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x8d _ _ _ (by norm_num) (by norm_num) bp2s3x8d
#print axioms gp2s3x8d

private noncomputable def cp2s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,2058208,25104352,4153328,1035776,130556] [244860,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,4190456,0])
private theorem bp2s3x8e : SqPack.T5.BitTree.pass hh vv cp2s3x8e (9/512) (37/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x8e : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x8e _ _ _ (by norm_num) (by norm_num) bp2s3x8e
#print axioms gp2s3x8e

private noncomputable def cp2s3x8f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,130556] [113788,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp2s3x8f : SqPack.T5.BitTree.pass hh vv cp2s3x8f (9/512) (37/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x8f : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x8f _ _ _ (by norm_num) (by norm_num) bp2s3x8f
#print axioms gp2s3x8f

private noncomputable def cp2s3x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,1532] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793696,33554400,4177920,4190456,0])
private theorem bp2s3x48 : SqPack.T5.BitTree.pass hh vv cp2s3x48 (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x48 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x48 _ _ _ (by norm_num) (by norm_num) bp2s3x48
#print axioms gp2s3x48

private noncomputable def cp2s3x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,7676] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s3x49 : SqPack.T5.BitTree.pass hh vv cp2s3x49 (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x49 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x49 _ _ _ (by norm_num) (by norm_num) bp2s3x49
#print axioms gp2s3x49

private noncomputable def cp2s3x250 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,1276] [48252,259328,67108832,134021088,67074016,16776688,8379872,62793440,33546208,4177920,4190456,0])
private theorem bp2s3x250 : SqPack.T5.BitTree.pass hh vv cp2s3x250 (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x250 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x250 _ _ _ (by norm_num) (by norm_num) bp2s3x250
#print axioms gp2s3x250

private noncomputable def cp2s3x251 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67074016,16776688,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s3x251 : SqPack.T5.BitTree.pass hh vv cp2s3x251 (9/512) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x251 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x251 _ _ _ (by norm_num) (by norm_num) bp2s3x251
#print axioms gp2s3x251

end SqPack.T5.LA.K85_64_1
