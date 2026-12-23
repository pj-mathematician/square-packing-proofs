import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,1532] [0,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,7676] [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,32252] [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,130556] [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,130556] [0,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp5s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,1532] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s1x4 : SqPack.T5.BitTree.pass hh vv cp5s1x4 (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s1x4 _ _ _ (by norm_num) (by norm_num) bp5s1x4
#print axioms gp5s1x4

private noncomputable def cp5s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,7676] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s1x5 : SqPack.T5.BitTree.pass hh vv cp5s1x5 (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s1x5 _ _ _ (by norm_num) (by norm_num) bp5s1x5
#print axioms gp5s1x5

private noncomputable def cp5s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,2096896,130556] [0,259072,67084256,134021088,67047392,16769520,8373216,66979824,33542112,8373248,4190456,0])
private theorem bp5s1x6 : SqPack.T5.BitTree.pass hh vv cp5s1x6 (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s1x6 _ _ _ (by norm_num) (by norm_num) bp5s1x6
#print axioms gp5s1x6

private noncomputable def cp5s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,2084352,32252] [0,259072,67080160,133971936,67045344,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp5s1xe : SqPack.T5.BitTree.pass hh vv cp5s1xe (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s1xe _ _ _ (by norm_num) (by norm_num) bp5s1xe
#print axioms gp5s1xe

end SqPack.T5.LI.K85_64_0
