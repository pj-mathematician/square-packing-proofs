import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [0,259072,67092448,134021088,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x19 : SqPack.T5.BitTree.pass hh vv cp5s4x19 (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x19 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x19 _ _ _ (by norm_num) (by norm_num) bp5s4x19
#print axioms gp5s4x19

private noncomputable def cp5s4x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [0,259328,67108832,134021088,67065824,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x34 : SqPack.T5.BitTree.pass hh vv cp5s4x34 (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x34 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x34 _ _ _ (by norm_num) (by norm_num) bp5s4x34
#print axioms gp5s4x34

private noncomputable def cp5s4x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,130556] [0,259072,67092448,134021088,67049440,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x35 : SqPack.T5.BitTree.pass hh vv cp5s4x35 (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x35 _ _ _ (by norm_num) (by norm_num) bp5s4x35
#print axioms gp5s4x35

private noncomputable def cp5s4x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [0,259072,67108832,134021088,67049440,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x1b : SqPack.T5.BitTree.pass hh vv cp5s4x1b (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x1b _ _ _ (by norm_num) (by norm_num) bp5s4x1b
#print axioms gp5s4x1b

private noncomputable def cp5s4x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [0,259328,67108832,134021088,67065824,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x38 : SqPack.T5.BitTree.pass hh vv cp5s4x38 (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s4x38 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x38 _ _ _ (by norm_num) (by norm_num) bp5s4x38
#print axioms gp5s4x38

private noncomputable def cp5s4x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,130556] [0,259072,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x39 : SqPack.T5.BitTree.pass hh vv cp5s4x39 (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s4x39 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x39 _ _ _ (by norm_num) (by norm_num) bp5s4x39
#print axioms gp5s4x39

private noncomputable def cp5s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [0,259328,67108832,134021088,67049440,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s4x1d : SqPack.T5.BitTree.pass hh vv cp5s4x1d (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x1d _ _ _ (by norm_num) (by norm_num) bp5s4x1d
#print axioms gp5s4x1d

private noncomputable def cp5s4x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523774,62336,2097120,67108832,1047536,130940,4188144,33492976,4161528,2097120,130556] [0,261888,67108848,134086632,67076064,16777208,8388576,66994168,33542128,8381952,4190460,0])
private theorem bp5s4x1e : SqPack.T5.BitTree.pass hh vv cp5s4x1e (7/1024) (15/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1e : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x1e _ _ _ (by norm_num) (by norm_num) bp5s4x1e
#print axioms gp5s4x1e

private noncomputable def cp5s4x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,130556] [0,259328,67108832,134021088,67076064,16777200,8388576,66988016,33542112,8372224,4190456,0])
private theorem bp5s4x1f : SqPack.T5.BitTree.pass hh vv cp5s4x1f (15/2048) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s4x1f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s4x1f _ _ _ (by norm_num) (by norm_num) bp5s4x1f
#print axioms gp5s4x1f

end SqPack.T5.LI.K85_64_0
