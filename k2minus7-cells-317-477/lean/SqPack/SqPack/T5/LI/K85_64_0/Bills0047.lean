import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1047536,130936,4188128,33492960,4161520,2096896,130556] [48252,259328,67108832,134021088,67076064,16777200,8388576,66979824,33542112,8373248,4190456,0])
private theorem bp2s3x3e : SqPack.T5.BitTree.pass hh vv cp2s3x3e (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3e _ _ _ (by norm_num) (by norm_num) bp2s3x3e
#print axioms gp2s3x3e

private noncomputable def cp2s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [15484,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x3f0 : SqPack.T5.BitTree.pass hh vv cp2s3x3f0 (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f0 _ _ _ (by norm_num) (by norm_num) bp2s3x3f0
#print axioms gp2s3x3f0

private noncomputable def cp2s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x3f1 : SqPack.T5.BitTree.pass hh vv cp2s3x3f1 (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f1 _ _ _ (by norm_num) (by norm_num) bp2s3x3f1
#print axioms gp2s3x3f1

private noncomputable def cp2s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [15484,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f2 : SqPack.T5.BitTree.pass hh vv cp2s3x3f2 (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f2 _ _ _ (by norm_num) (by norm_num) bp2s3x3f2
#print axioms gp2s3x3f2

private noncomputable def cp2s3x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x3f3 : SqPack.T5.BitTree.pass hh vv cp2s3x3f3 (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f3 _ _ _ (by norm_num) (by norm_num) bp2s3x3f3
#print axioms gp2s3x3f3

private noncomputable def cp2s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x1fa : SqPack.T5.BitTree.pass hh vv cp2s3x1fa (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1fa _ _ _ (by norm_num) (by norm_num) bp2s3x1fa
#print axioms gp2s3x1fa

private noncomputable def cp2s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3188,259328,67108832,134021088,67067872,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x1fb : SqPack.T5.BitTree.pass hh vv cp2s3x1fb (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x1fb _ _ _ (by norm_num) (by norm_num) bp2s3x1fb
#print axioms gp2s3x1fb

private noncomputable def cp2s3x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [15484,259328,67108832,134021088,67076064,16775664,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x3f8 : SqPack.T5.BitTree.pass hh vv cp2s3x3f8 (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f8 _ _ _ (by norm_num) (by norm_num) bp2s3x3f8
#print axioms gp2s3x3f8

private noncomputable def cp2s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [3196,259328,67108832,134021088,67076064,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x3f9 : SqPack.T5.BitTree.pass hh vv cp2s3x3f9 (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x3f9 _ _ _ (by norm_num) (by norm_num) bp2s3x3f9
#print axioms gp2s3x3f9

end SqPack.T5.LI.K85_64_0
