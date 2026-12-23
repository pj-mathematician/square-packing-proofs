import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x15b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [113788,259328,67108832,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x15b : SqPack.T5.BitTree.pass hh vv cp2s3x15b (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x15b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x15b _ _ _ (by norm_num) (by norm_num) bp2s3x15b
#print axioms gp2s3x15b

private noncomputable def cp2s3xae : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628] [244860,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp2s3xae : SqPack.T5.BitTree.pass hh vv cp2s3xae (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xae _ _ _ (by norm_num) (by norm_num) bp2s3xae
#print axioms gp2s3xae

private noncomputable def cp2s3xaf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [113788,259328,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3xaf : SqPack.T5.BitTree.pass hh vv cp2s3xaf (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xaf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xaf _ _ _ (by norm_num) (by norm_num) bp2s3xaf
#print axioms gp2s3xaf

private noncomputable def cp2s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [48252,259328,67108832,134021088,67076064,16776688,8376288,66988000,33546208,8372224,4190456,0])
private theorem bp2s3x58 : SqPack.T5.BitTree.pass hh vv cp2s3x58 (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x58 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x58 _ _ _ (by norm_num) (by norm_num) bp2s3x58
#print axioms gp2s3x58

private noncomputable def cp2s3x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [48252,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x59 : SqPack.T5.BitTree.pass hh vv cp2s3x59 (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x59 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x59 _ _ _ (by norm_num) (by norm_num) bp2s3x59
#print axioms gp2s3x59

private noncomputable def cp2s3x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67065824,16773616,8374240,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2d0 : SqPack.T5.BitTree.pass hh vv cp2s3x2d0 (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2d0 _ _ _ (by norm_num) (by norm_num) bp2s3x2d0
#print axioms gp2s3x2d0

private noncomputable def cp2s3x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259328,67108832,134021088,67065824,16773616,8374240,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x2d1 : SqPack.T5.BitTree.pass hh vv cp2s3x2d1 (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2d1 _ _ _ (by norm_num) (by norm_num) bp2s3x2d1
#print axioms gp2s3x2d1

private noncomputable def cp2s3x5a4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [48252,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x5a4 : SqPack.T5.BitTree.pass hh vv cp2s3x5a4 (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x5a4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x5a4 _ _ _ (by norm_num) (by norm_num) bp2s3x5a4
#print axioms gp2s3x5a4

private noncomputable def cp2s3x5a5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580] [15484,259328,67108832,134021088,67076064,16776688,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp2s3x5a5 : SqPack.T5.BitTree.pass hh vv cp2s3x5a5 (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x5a5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x5a5 _ _ _ (by norm_num) (by norm_num) bp2s3x5a5
#print axioms gp2s3x5a5

end SqPack.T5.LI.K85_64_0
