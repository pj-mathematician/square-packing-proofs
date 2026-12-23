import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3e : SqPack.T5.BitTree.pass hh vv cp2s3x3e (39/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3e : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3e _ _ _ (by norm_num) (by norm_num) bp2s3x3e
#print axioms gp2s3x3e

private noncomputable def cp2s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,32252] [48252,259328,67108832,134021088,67074016,16773616,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s3x3f0 : SqPack.T5.BitTree.pass hh vv cp2s3x3f0 (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f0 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f0 _ _ _ (by norm_num) (by norm_num) bp2s3x3f0
#print axioms gp2s3x3f0

private noncomputable def cp2s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259328,67108832,134021088,67074016,16775664,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f1 : SqPack.T5.BitTree.pass hh vv cp2s3x3f1 (39/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f1 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f1 _ _ _ (by norm_num) (by norm_num) bp2s3x3f1
#print axioms gp2s3x3f1

private noncomputable def cp2s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,65020] [48252,259328,67108832,134021088,67065824,16773616,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f2 : SqPack.T5.BitTree.pass hh vv cp2s3x3f2 (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f2 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f2 _ _ _ (by norm_num) (by norm_num) bp2s3x3f2
#print axioms gp2s3x3f2

private noncomputable def cp2s3x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67074016,16775664,8373728,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f3 : SqPack.T5.BitTree.pass hh vv cp2s3x3f3 (39/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f3 _ _ _ (by norm_num) (by norm_num) bp2s3x3f3
#print axioms gp2s3x3f3

private noncomputable def cp2s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3188,259328,67108832,134021088,67074016,16776688,8376288,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x1fa : SqPack.T5.BitTree.pass hh vv cp2s3x1fa (39/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fa : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1fa _ _ _ (by norm_num) (by norm_num) bp2s3x1fa
#print axioms gp2s3x1fa

private noncomputable def cp2s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [3188,259328,67108832,134021088,67074016,16775664,8375776,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x1fb : SqPack.T5.BitTree.pass hh vv cp2s3x1fb (39/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1fb _ _ _ (by norm_num) (by norm_num) bp2s3x1fb
#print axioms gp2s3x1fb

private noncomputable def cp2s3x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,130556] [15484,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f8 : SqPack.T5.BitTree.pass hh vv cp2s3x3f8 (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f8 _ _ _ (by norm_num) (by norm_num) bp2s3x3f8
#print axioms gp2s3x3f8

private noncomputable def cp2s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,130556] [3196,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f9 : SqPack.T5.BitTree.pass hh vv cp2s3x3f9 (39/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f9 _ _ _ (by norm_num) (by norm_num) bp2s3x3f9
#print axioms gp2s3x3f9

end SqPack.T5.LA.K85_64_1
