import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16773616,8376288,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x2f1 : SqPack.T5.BitTree.pass hh vv cp2s3x2f1 (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f1 _ _ _ (by norm_num) (by norm_num) bp2s3x2f1
#print axioms gp2s3x2f1

private noncomputable def cp2s3x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [15484,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s3x2f2 : SqPack.T5.BitTree.pass hh vv cp2s3x2f2 (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f2 _ _ _ (by norm_num) (by norm_num) bp2s3x2f2
#print axioms gp2s3x2f2

private noncomputable def cp2s3x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2f3 : SqPack.T5.BitTree.pass hh vv cp2s3x2f3 (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f3 _ _ _ (by norm_num) (by norm_num) bp2s3x2f3
#print axioms gp2s3x2f3

private noncomputable def cp2s3x17a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16776688,8380384,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x17a : SqPack.T5.BitTree.pass hh vv cp2s3x17a (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x17a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x17a _ _ _ (by norm_num) (by norm_num) bp2s3x17a
#print axioms gp2s3x17a

private noncomputable def cp2s3x17b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x17b : SqPack.T5.BitTree.pass hh vv cp2s3x17b (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x17b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x17b _ _ _ (by norm_num) (by norm_num) bp2s3x17b
#print axioms gp2s3x17b

private noncomputable def cp2s3x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,130556] [15484,259328,67108832,134021088,67076064,16775664,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s3x2f8 : SqPack.T5.BitTree.pass hh vv cp2s3x2f8 (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f8 _ _ _ (by norm_num) (by norm_num) bp2s3x2f8
#print axioms gp2s3x2f8

private noncomputable def cp2s3x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s3x2f9 : SqPack.T5.BitTree.pass hh vv cp2s3x2f9 (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2f9 _ _ _ (by norm_num) (by norm_num) bp2s3x2f9
#print axioms gp2s3x2f9

private noncomputable def cp2s3x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [15484,259072,67092448,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2fa : SqPack.T5.BitTree.pass hh vv cp2s3x2fa (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2fa _ _ _ (by norm_num) (by norm_num) bp2s3x2fa
#print axioms gp2s3x2fa

private noncomputable def cp2s3x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [3196,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x2fb : SqPack.T5.BitTree.pass hh vv cp2s3x2fb (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x2fb _ _ _ (by norm_num) (by norm_num) bp2s3x2fb
#print axioms gp2s3x2fb

end SqPack.T5.LI.K85_64_0
