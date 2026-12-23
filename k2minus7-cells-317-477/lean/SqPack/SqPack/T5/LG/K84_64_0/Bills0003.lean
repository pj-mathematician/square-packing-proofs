import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374256,1046648,8380384,66985952,4194288,4185856,12796] [0,1048060,259328,67108832,134021088,67076064,16776688,8380384,66988016,33542112,8373248,0])
private theorem bp5s1x9 : SqPack.T5.BitTree.pass hh vv cp5s1x9 (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x9 _ _ _ (by norm_num) (by norm_num) bp5s1x9
#print axioms gp5s1x9

private noncomputable def cp5s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2084352,61948] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s1x5 : SqPack.T5.BitTree.pass hh vv cp5s1x5 (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x5 _ _ _ (by norm_num) (by norm_num) bp5s1x5
#print axioms gp5s1x5

private noncomputable def cp5s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,520700] [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp5s1x3 : SqPack.T5.BitTree.pass hh vv cp5s1x3 (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s1x3 _ _ _ (by norm_num) (by norm_num) bp5s1x3
#print axioms gp5s1x3

private noncomputable def cp5s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,28800,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,4604] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s2x8 : SqPack.T5.BitTree.pass hh vv cp5s2x8 (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s2x8 _ _ _ (by norm_num) (by norm_num) bp5s2x8
#print axioms gp5s2x8

private noncomputable def cp5s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,12796] [0,1047804,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s2x12 : SqPack.T5.BitTree.pass hh vv cp5s2x12 (1/1024) (3/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s2x12 _ _ _ (by norm_num) (by norm_num) bp5s2x12
#print axioms gp5s2x12

private noncomputable def cp5s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046648,8376288,66985952,4161520,4185600,12796] [0,1047804,259072,67092448,134021088,67047392,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s2x13 : SqPack.T5.BitTree.pass hh vv cp5s2x13 (3/2048) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x13 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s2x13 _ _ _ (by norm_num) (by norm_num) bp5s2x13
#print axioms gp5s2x13

private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,61948] [0,1047804,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,8372224,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185856,520700] [0,1047804,259328,67108832,134021088,67047392,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s2x3 : SqPack.T5.BitTree.pass hh vv cp5s2x3 (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s2x3 _ _ _ (by norm_num) (by norm_num) bp5s2x3
#print axioms gp5s2x3

private noncomputable def cp5s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,4604] [0,1047804,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s3x10 : SqPack.T5.BitTree.pass hh vv cp5s3x10 (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x10 _ _ _ (by norm_num) (by norm_num) bp5s3x10
#print axioms gp5s3x10

end SqPack.T5.LG.K84_64_0
