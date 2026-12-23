import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,2084352,130556] [0,259072,67080160,132915168,67045344,16769520,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp5s1xf : SqPack.T5.BitTree.pass hh vv cp5s1xf (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s1xf _ _ _ (by norm_num) (by norm_num) bp5s1xf
#print axioms gp5s1xf

private noncomputable def cp5s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,1532] [0,259328,67108832,134021088,67067872,16773616,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp5s2x4 : SqPack.T5.BitTree.pass hh vv cp5s2x4 (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s2x4 _ _ _ (by norm_num) (by norm_num) bp5s2x4
#print axioms gp5s2x4

private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50331520,1047520,130936,4188128,33492960,4153328,2092800,7676] [0,259328,67108832,134021088,67076064,16776688,8376288,66988016,33546208,8372224,4190456,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,32252] [0,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,4190456,0])
private theorem bp5s2xc : SqPack.T5.BitTree.pass hh vv cp5s2xc (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s2xc _ _ _ (by norm_num) (by norm_num) bp5s2xc
#print axioms gp5s2xc

private noncomputable def cp5s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,130556] [0,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s2xd : SqPack.T5.BitTree.pass hh vv cp5s2xd (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s2xd _ _ _ (by norm_num) (by norm_num) bp5s2xd
#print axioms gp5s2xd

private noncomputable def cp5s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628] [0,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0])
private theorem bp5s2x7 : SqPack.T5.BitTree.pass hh vv cp5s2x7 (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s2x7 _ _ _ (by norm_num) (by norm_num) bp5s2x7
#print axioms gp5s2x7

private noncomputable def cp5s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,1532] [0,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp5s3x8 : SqPack.T5.BitTree.pass hh vv cp5s3x8 (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3x8 _ _ _ (by norm_num) (by norm_num) bp5s3x8
#print axioms gp5s3x8

private noncomputable def cp5s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,1532] [0,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,4190456,0])
private theorem bp5s3x9 : SqPack.T5.BitTree.pass hh vv cp5s3x9 (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3x9 _ _ _ (by norm_num) (by norm_num) bp5s3x9
#print axioms gp5s3x9

private noncomputable def cp5s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61568,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092800,7676] [0,259328,67108832,134021088,67076064,16776688,8380384,66988000,33546208,8372224,4190456,0])
private theorem bp5s3xa : SqPack.T5.BitTree.pass hh vv cp5s3xa (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp5s3xa _ _ _ (by norm_num) (by norm_num) bp5s3xa
#print axioms gp5s3xa

end SqPack.T5.LI.K85_64_0
