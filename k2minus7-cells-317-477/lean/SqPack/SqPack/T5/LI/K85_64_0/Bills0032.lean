import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x14a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [113788,259328,67108832,134021088,67065824,16773616,8374240,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x14a : SqPack.T5.BitTree.pass hh vv cp2s3x14a (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x14a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x14a _ _ _ (by norm_num) (by norm_num) bp2s3x14a
#print axioms gp2s3x14a

private noncomputable def cp2s3x52c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [244860,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x52c : SqPack.T5.BitTree.pass hh vv cp2s3x52c (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x52c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x52c _ _ _ (by norm_num) (by norm_num) bp2s3x52c
#print axioms gp2s3x52c

private noncomputable def cp2s3x52d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,3580] [244860,259328,67108832,134021088,67067872,16773616,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp2s3x52d : SqPack.T5.BitTree.pass hh vv cp2s3x52d (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x52d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x52d _ _ _ (by norm_num) (by norm_num) bp2s3x52d
#print axioms gp2s3x52d

private noncomputable def cp2s3x297 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [113788,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x297 : SqPack.T5.BitTree.pass hh vv cp2s3x297 (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x297 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x297 _ _ _ (by norm_num) (by norm_num) bp2s3x297
#print axioms gp2s3x297

private noncomputable def cp2s3xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,7676] [244860,259072,67092448,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3xa6 : SqPack.T5.BitTree.pass hh vv cp2s3xa6 (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xa6 _ _ _ (by norm_num) (by norm_num) bp2s3xa6
#print axioms gp2s3xa6

private noncomputable def cp2s3xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,7676] [113788,259328,67108832,134021088,67076064,16773616,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp2s3xa7 : SqPack.T5.BitTree.pass hh vv cp2s3xa7 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xa7 _ _ _ (by norm_num) (by norm_num) bp2s3xa7
#print axioms gp2s3xa7

private noncomputable def cp2s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [507004,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2a : SqPack.T5.BitTree.pass hh vv cp2s3x2a (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2a _ _ _ (by norm_num) (by norm_num) bp2s3x2a
#print axioms gp2s3x2a

private noncomputable def cp2s3xac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,48636] [244860,259328,67108832,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3xac : SqPack.T5.BitTree.pass hh vv cp2s3xac (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xac : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3xac _ _ _ (by norm_num) (by norm_num) bp2s3xac
#print axioms gp2s3xac

private noncomputable def cp2s3x15a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,32252] [113788,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s3x15a : SqPack.T5.BitTree.pass hh vv cp2s3x15a (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x15a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x15a _ _ _ (by norm_num) (by norm_num) bp2s3x15a
#print axioms gp2s3x15a

end SqPack.T5.LI.K85_64_0
