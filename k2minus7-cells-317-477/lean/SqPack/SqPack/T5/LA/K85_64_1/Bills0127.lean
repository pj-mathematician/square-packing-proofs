import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,7676] [48252,259328,67108832,134021088,67074016,16776688,8388064,62793696,33546208,4177920,4190456,0])
private theorem bp2s8x1a : SqPack.T5.BitTree.pass hh vv cp2s8x1a (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x1a _ _ _ (by norm_num) (by norm_num) bp2s8x1a
#print axioms gp2s8x1a

private noncomputable def cp2s8x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,7676] [11388,259328,67108832,134021088,67076064,16777200,8388576,66994144,33546208,8372224,4190456,0])
private theorem bp2s8x6c : SqPack.T5.BitTree.pass hh vv cp2s8x6c (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x6c _ _ _ (by norm_num) (by norm_num) bp2s8x6c
#print axioms gp2s8x6c

private noncomputable def cp2s8x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [11388,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s8x6d : SqPack.T5.BitTree.pass hh vv cp2s8x6d (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6d : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x6d _ _ _ (by norm_num) (by norm_num) bp2s8x6d
#print axioms gp2s8x6d

private noncomputable def cp2s8x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [3188,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s8x6e : SqPack.T5.BitTree.pass hh vv cp2s8x6e (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6e : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x6e _ _ _ (by norm_num) (by norm_num) bp2s8x6e
#print axioms gp2s8x6e

private noncomputable def cp2s8x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [3188,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,4190456,0])
private theorem bp2s8x6f : SqPack.T5.BitTree.pass hh vv cp2s8x6f (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x6f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x6f _ _ _ (by norm_num) (by norm_num) bp2s8x6f
#print axioms gp2s8x6f

private noncomputable def cp2s8xe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,65020] [48252,259328,67108832,134021088,67076064,16777200,8388576,62785504,33542112,4177920,4190456,0])
private theorem bp2s8xe : SqPack.T5.BitTree.pass hh vv cp2s8xe (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xe _ _ _ (by norm_num) (by norm_num) bp2s8xe
#print axioms gp2s8xe

private noncomputable def cp2s8xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,130556] [48252,259328,67108832,134021088,67074016,16775664,8375776,62785248,33542112,4177920,4190456,0])
private theorem bp2s8xf0 : SqPack.T5.BitTree.pass hh vv cp2s8xf0 (7/256) (57/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xf0 _ _ _ (by norm_num) (by norm_num) bp2s8xf0
#print axioms gp2s8xf0

private noncomputable def cp2s8xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,4190456,0])
private theorem bp2s8xf1 : SqPack.T5.BitTree.pass hh vv cp2s8xf1 (7/256) (57/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xf1 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8xf1 _ _ _ (by norm_num) (by norm_num) bp2s8xf1
#print axioms gp2s8xf1

private noncomputable def cp2s8x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67076064,16777200,8388576,66979808,33542112,8372224,4190456,0])
private theorem bp2s8x79 : SqPack.T5.BitTree.pass hh vv cp2s8x79 (7/256) (57/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x79 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s8x79 _ _ _ (by norm_num) (by norm_num) bp2s8x79
#print axioms gp2s8x79

end SqPack.T5.LA.K85_64_1
