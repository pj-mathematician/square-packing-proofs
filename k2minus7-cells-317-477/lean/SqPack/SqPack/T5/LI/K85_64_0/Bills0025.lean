import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [15484,259328,67108832,134021088,67047392,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s2x1f2 : SqPack.T5.BitTree.pass hh vv cp2s2x1f2 (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1f2 _ _ _ (by norm_num) (by norm_num) bp2s2x1f2
#print axioms gp2s2x1f2

private noncomputable def cp2s2x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [3196,259328,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1f3 : SqPack.T5.BitTree.pass hh vv cp2s2x1f3 (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1f3 _ _ _ (by norm_num) (by norm_num) bp2s2x1f3
#print axioms gp2s2x1f3

private noncomputable def cp2s2xfa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,32252] [3196,259328,67108832,134021088,67076064,16773616,8374240,66979808,33542112,8372224,4190456,0])
private theorem bp2s2xfa : SqPack.T5.BitTree.pass hh vv cp2s2xfa (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xfa _ _ _ (by norm_num) (by norm_num) bp2s2xfa
#print axioms gp2s2xfa

private noncomputable def cp2s2xfb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2xfb : SqPack.T5.BitTree.pass hh vv cp2s2xfb (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xfb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2xfb _ _ _ (by norm_num) (by norm_num) bp2s2xfb
#print axioms gp2s2xfb

private noncomputable def cp2s2x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,130556] [15484,259328,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s2x1f8 : SqPack.T5.BitTree.pass hh vv cp2s2x1f8 (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1f8 _ _ _ (by norm_num) (by norm_num) bp2s2x1f8
#print axioms gp2s2x1f8

private noncomputable def cp2s2x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,130556] [3196,259328,67092448,134021088,67047392,16769520,8373216,62785504,33542112,8372224,4190456,0])
private theorem bp2s2x1f9 : SqPack.T5.BitTree.pass hh vv cp2s2x1f9 (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1f9 _ _ _ (by norm_num) (by norm_num) bp2s2x1f9
#print axioms gp2s2x1f9

private noncomputable def cp2s2x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [15484,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1fa : SqPack.T5.BitTree.pass hh vv cp2s2x1fa (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1fa _ _ _ (by norm_num) (by norm_num) bp2s2x1fa
#print axioms gp2s2x1fa

private noncomputable def cp2s2x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628] [3196,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp2s2x1fb : SqPack.T5.BitTree.pass hh vv cp2s2x1fb (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x1fb _ _ _ (by norm_num) (by norm_num) bp2s2x1fb
#print axioms gp2s2x1fb

private noncomputable def cp2s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,261628] [3188,259328,67108832,134021088,67047392,16769520,8373216,66979808,33542112,8372224,4190456,0])
private theorem bp2s2x7f : SqPack.T5.BitTree.pass hh vv cp2s2x7f (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp2s2x7f _ _ _ (by norm_num) (by norm_num) bp2s2x7f
#print axioms gp2s2x7f

end SqPack.T5.LI.K85_64_0
