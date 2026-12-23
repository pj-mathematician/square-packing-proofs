import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3196,259072,67092448,134021088,67065824,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x3ac : SqPack.T5.BitTree.pass hh vv cp2s2x3ac (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3ac : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x3ac _ _ _ (by norm_num) (by norm_num) bp2s2x3ac
#print axioms gp2s2x3ac

private noncomputable def cp2s2x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580] [3196,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s2x3ad : SqPack.T5.BitTree.pass hh vv cp2s2x3ad (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3ad : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x3ad _ _ _ (by norm_num) (by norm_num) bp2s2x3ad
#print axioms gp2s2x3ad

private noncomputable def cp2s2x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [3188,259072,67092448,134021088,67065824,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x3ae : SqPack.T5.BitTree.pass hh vv cp2s2x3ae (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3ae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x3ae _ _ _ (by norm_num) (by norm_num) bp2s2x3ae
#print axioms gp2s2x3ae

private noncomputable def cp2s2x3af : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,3580] [3188,259328,67108832,134021088,67067872,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s2x3af : SqPack.T5.BitTree.pass hh vv cp2s2x3af (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3af : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x3af _ _ _ (by norm_num) (by norm_num) bp2s2x3af
#print axioms gp2s2x3af

private noncomputable def cp2s2x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [15484,259072,67092448,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1d8 : SqPack.T5.BitTree.pass hh vv cp2s2x1d8 (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1d8 _ _ _ (by norm_num) (by norm_num) bp2s2x1d8
#print axioms gp2s2x1d8

private noncomputable def cp2s2x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [3196,259072,67092448,134021088,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1d9 : SqPack.T5.BitTree.pass hh vv cp2s2x1d9 (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1d9 _ _ _ (by norm_num) (by norm_num) bp2s2x1d9
#print axioms gp2s2x1d9

private noncomputable def cp2s2x1da : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [15484,259072,67092448,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1da : SqPack.T5.BitTree.pass hh vv cp2s2x1da (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1da : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1da _ _ _ (by norm_num) (by norm_num) bp2s2x1da
#print axioms gp2s2x1da

private noncomputable def cp2s2x1db : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [3196,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1db : SqPack.T5.BitTree.pass hh vv cp2s2x1db (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1db : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1db _ _ _ (by norm_num) (by norm_num) bp2s2x1db
#print axioms gp2s2x1db

private noncomputable def cp2s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,7676] [3196,259328,67108832,134021088,67076064,16776688,8380384,66988016,33542112,8372224,4190456,0])
private theorem bp2s2x77 : SqPack.T5.BitTree.pass hh vv cp2s2x77 (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x77 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x77 _ _ _ (by norm_num) (by norm_num) bp2s2x77
#print axioms gp2s2x77

end SqPack.T5.LI.K85_64_0
