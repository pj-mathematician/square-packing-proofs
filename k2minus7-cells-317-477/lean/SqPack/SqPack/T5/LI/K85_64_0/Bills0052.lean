import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,1532] [0,259328,67108832,134021088,67076064,16776688,8380384,62793696,33546208,4177920,4190456,0])
private theorem bp5s4x22 : SqPack.T5.BitTree.pass hh vv cp5s4x22 (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x22 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x22 _ _ _ (by norm_num) (by norm_num) bp5s4x22
#print axioms gp5s4x22

private noncomputable def cp5s4x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [0,259328,67108832,134021088,67076064,16776688,8380384,62793696,33546208,4177920,4190456,0])
private theorem bp5s4x23 : SqPack.T5.BitTree.pass hh vv cp5s4x23 (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x23 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x23 _ _ _ (by norm_num) (by norm_num) bp5s4x23
#print axioms gp5s4x23

private noncomputable def cp5s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,1532] [0,259328,67108832,134021088,67076064,16775664,8376288,62793696,33542112,4177920,4190456,0])
private theorem bp5s4x9 : SqPack.T5.BitTree.pass hh vv cp5s4x9 (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x9 _ _ _ (by norm_num) (by norm_num) bp5s4x9
#print axioms gp5s4x9

private noncomputable def cp5s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,7676] [0,259328,67108832,134021088,67076064,16776688,8376288,66988000,33546208,8372224,4190456,0])
private theorem bp5s4x14 : SqPack.T5.BitTree.pass hh vv cp5s4x14 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x14 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x14 _ _ _ (by norm_num) (by norm_num) bp5s4x14
#print axioms gp5s4x14

private noncomputable def cp5s4x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4153328,2084352,7676] [0,259328,67108832,134021088,67076064,16776688,8376288,66988000,33546208,8372224,4190456,0])
private theorem bp5s4x15 : SqPack.T5.BitTree.pass hh vv cp5s4x15 (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x15 _ _ _ (by norm_num) (by norm_num) bp5s4x15
#print axioms gp5s4x15

private noncomputable def cp5s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [0,259328,67108832,134021088,67076064,16776688,8380384,62793696,33546208,4177920,4190456,0])
private theorem bp5s4x16 : SqPack.T5.BitTree.pass hh vv cp5s4x16 (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x16 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x16 _ _ _ (by norm_num) (by norm_num) bp5s4x16
#print axioms gp5s4x16

private noncomputable def cp5s4x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [0,259328,67108832,134021088,67076064,16776688,8376288,62793696,33546208,4177920,4190456,0])
private theorem bp5s4x17 : SqPack.T5.BitTree.pass hh vv cp5s4x17 (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s4x17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x17 _ _ _ (by norm_num) (by norm_num) bp5s4x17
#print axioms gp5s4x17

private noncomputable def cp5s4x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [0,259072,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x30 : SqPack.T5.BitTree.pass hh vv cp5s4x30 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x30 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x30 _ _ _ (by norm_num) (by norm_num) bp5s4x30
#print axioms gp5s4x30

private noncomputable def cp5s4x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [0,259072,67092448,134021088,67045344,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x31 : SqPack.T5.BitTree.pass hh vv cp5s4x31 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x31 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x31 _ _ _ (by norm_num) (by norm_num) bp5s4x31
#print axioms gp5s4x31

end SqPack.T5.LI.K85_64_0
