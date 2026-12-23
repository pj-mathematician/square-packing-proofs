import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092800,7676] [0,259328,67108832,134021088,67076064,16776688,8376288,66988000,33546208,8372224,4190456,0])
private theorem bp5s3xb : SqPack.T5.BitTree.pass hh vv cp5s3xb (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3xb _ _ _ (by norm_num) (by norm_num) bp5s3xb
#print axioms gp5s3xb

private noncomputable def cp5s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [0,259072,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s3x18 : SqPack.T5.BitTree.pass hh vv cp5s3x18 (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3x18 _ _ _ (by norm_num) (by norm_num) bp5s3x18
#print axioms gp5s3x18

private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [0,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

private noncomputable def cp5s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s3xd : SqPack.T5.BitTree.pass hh vv cp5s3xd (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3xd _ _ _ (by norm_num) (by norm_num) bp5s3xd
#print axioms gp5s3xd

private noncomputable def cp5s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [0,259072,67092448,134021088,67051488,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s3x1c : SqPack.T5.BitTree.pass hh vv cp5s3x1c (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x1c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3x1c _ _ _ (by norm_num) (by norm_num) bp5s3x1c
#print axioms gp5s3x1c

private noncomputable def cp5s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [0,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s3x1d : SqPack.T5.BitTree.pass hh vv cp5s3x1d (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3x1d _ _ _ (by norm_num) (by norm_num) bp5s3x1d
#print axioms gp5s3x1d

private noncomputable def cp5s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [0,259072,67084256,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s3xf : SqPack.T5.BitTree.pass hh vv cp5s3xf (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3xf _ _ _ (by norm_num) (by norm_num) bp5s3xf
#print axioms gp5s3xf

private noncomputable def cp5s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [0,259328,67108832,134021088,67076064,16776688,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp5s4x20 : SqPack.T5.BitTree.pass hh vv cp5s4x20 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x20 _ _ _ (by norm_num) (by norm_num) bp5s4x20
#print axioms gp5s4x20

private noncomputable def cp5s4x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [0,259328,67108832,134021088,67076064,16776688,8376288,62793696,33546208,8372224,4190456,0])
private theorem bp5s4x21 : SqPack.T5.BitTree.pass hh vv cp5s4x21 (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x21 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x21 _ _ _ (by norm_num) (by norm_num) bp5s4x21
#print axioms gp5s4x21

end SqPack.T5.LI.K85_64_0
