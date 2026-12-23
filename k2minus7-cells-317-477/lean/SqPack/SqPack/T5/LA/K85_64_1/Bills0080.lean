import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2da : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,15868] [48252,259328,67108832,134021088,67074016,16773616,8375776,62785248,33540064,4177920,4190456,0])
private theorem bp2s3x2da : SqPack.T5.BitTree.pass hh vv cp2s3x2da (37/2048) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2da : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2da _ _ _ (by norm_num) (by norm_num) bp2s3x2da
#print axioms gp2s3x2da

private noncomputable def cp2s3x2db : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868] [3196,259328,67108832,134021088,67074016,16775664,8375776,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x2db : SqPack.T5.BitTree.pass hh vv cp2s3x2db (37/2048) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2db : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2db _ _ _ (by norm_num) (by norm_num) bp2s3x2db
#print axioms gp2s3x2db

private noncomputable def cp2s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [3188,259328,67108832,134021088,67074016,16776688,8380384,62793696,33542112,4177920,4190456,0])
private theorem bp2s3xb7 : SqPack.T5.BitTree.pass hh vv cp2s3xb7 (37/2048) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xb7 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xb7 _ _ _ (by norm_num) (by norm_num) bp2s3xb7
#print axioms gp2s3xb7

private noncomputable def cp2s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [48252,259328,67108832,134021088,67074016,16776688,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2e : SqPack.T5.BitTree.pass hh vv cp2s3x2e (37/2048) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2e : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2e _ _ _ (by norm_num) (by norm_num) bp2s3x2e
#print axioms gp2s3x2e

private noncomputable def cp2s3x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,32252] [48252,259328,67108832,134021088,67074016,16773616,8373728,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2f0 : SqPack.T5.BitTree.pass hh vv cp2s3x2f0 (37/2048) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f0 _ _ _ (by norm_num) (by norm_num) bp2s3x2f0
#print axioms gp2s3x2f0

private noncomputable def cp2s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259328,67108832,134021088,67074016,16776688,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2f1 : SqPack.T5.BitTree.pass hh vv cp2s3x2f1 (37/2048) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f1 _ _ _ (by norm_num) (by norm_num) bp2s3x2f1
#print axioms gp2s3x2f1

private noncomputable def cp2s3x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,130556] [48252,259328,67108832,134021088,67065824,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2f2 : SqPack.T5.BitTree.pass hh vv cp2s3x2f2 (37/2048) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f2 _ _ _ (by norm_num) (by norm_num) bp2s3x2f2
#print axioms gp2s3x2f2

private noncomputable def cp2s3x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67074016,16775664,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2f3 : SqPack.T5.BitTree.pass hh vv cp2s3x2f3 (37/2048) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f3 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f3 _ _ _ (by norm_num) (by norm_num) bp2s3x2f3
#print axioms gp2s3x2f3

private noncomputable def cp2s3x17a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3188,259328,67108832,134021088,67074016,16776688,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x17a : SqPack.T5.BitTree.pass hh vv cp2s3x17a (37/2048) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x17a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x17a _ _ _ (by norm_num) (by norm_num) bp2s3x17a
#print axioms gp2s3x17a

end SqPack.T5.LA.K85_64_1
