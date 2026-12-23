import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4af : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580] [3188,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp2s3x4af : SqPack.T5.BitTree.pass hh vv cp2s3x4af (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4af : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x4af _ _ _ (by norm_num) (by norm_num) bp2s3x4af
#print axioms gp2s3x4af

private noncomputable def cp2s3x258 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [15484,259328,67092448,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x258 : SqPack.T5.BitTree.pass hh vv cp2s3x258 (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x258 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x258 _ _ _ (by norm_num) (by norm_num) bp2s3x258
#print axioms gp2s3x258

private noncomputable def cp2s3x259 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [3196,259072,67092448,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x259 : SqPack.T5.BitTree.pass hh vv cp2s3x259 (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x259 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x259 _ _ _ (by norm_num) (by norm_num) bp2s3x259
#print axioms gp2s3x259

private noncomputable def cp2s3x25a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [15484,259328,67092448,134021088,67049440,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x25a : SqPack.T5.BitTree.pass hh vv cp2s3x25a (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x25a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x25a _ _ _ (by norm_num) (by norm_num) bp2s3x25a
#print axioms gp2s3x25a

private noncomputable def cp2s3x25b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259072,67092448,134021088,67049440,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x25b : SqPack.T5.BitTree.pass hh vv cp2s3x25b (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x25b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x25b _ _ _ (by norm_num) (by norm_num) bp2s3x25b
#print axioms gp2s3x25b

private noncomputable def cp2s3x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,67108736,1047536,130936,4188128,33492960,4161520,2096896,7676] [3196,259328,67108832,134086624,67076064,16777200,8380384,66994160,33542112,8373248,4190456,0])
private theorem bp2s3x97 : SqPack.T5.BitTree.pass hh vv cp2s3x97 (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x97 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x97 _ _ _ (by norm_num) (by norm_num) bp2s3x97
#print axioms gp2s3x97

private noncomputable def cp2s3x98 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,65020] [48252,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x98 : SqPack.T5.BitTree.pass hh vv cp2s3x98 (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x98 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x98 _ _ _ (by norm_num) (by norm_num) bp2s3x98
#print axioms gp2s3x98

private noncomputable def cp2s3x132 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [48252,259328,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x132 : SqPack.T5.BitTree.pass hh vv cp2s3x132 (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x132 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x132 _ _ _ (by norm_num) (by norm_num) bp2s3x132
#print axioms gp2s3x132

private noncomputable def cp2s3x133 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [48252,259072,67084256,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s3x133 : SqPack.T5.BitTree.pass hh vv cp2s3x133 (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x133 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s3x133 _ _ _ (by norm_num) (by norm_num) bp2s3x133
#print axioms gp2s3x133

end SqPack.T5.LI.K85_64_0
