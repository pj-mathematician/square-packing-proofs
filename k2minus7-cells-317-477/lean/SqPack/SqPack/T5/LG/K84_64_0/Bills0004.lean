import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046648,8380384,66985952,4194288,4185600,12796] [0,1047804,259328,67092448,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp5s3x22 : SqPack.T5.BitTree.pass hh vv cp5s3x22 (1/512) (5/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x22 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x22 _ _ _ (by norm_num) (by norm_num) bp5s3x22
#print axioms gp5s3x22

private noncomputable def cp5s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046648,8376288,66985952,4194288,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp5s3x23 : SqPack.T5.BitTree.pass hh vv cp5s3x23 (5/2048) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x23 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x23 _ _ _ (by norm_num) (by norm_num) bp5s3x23
#print axioms gp5s3x23

private noncomputable def cp5s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,61948] [0,1047804,259072,67092448,134021088,67067872,16769520,8373216,62785504,33542112,8372224,0])
private theorem bp5s3x9 : SqPack.T5.BitTree.pass hh vv cp5s3x9 (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x9 _ _ _ (by norm_num) (by norm_num) bp5s3x9
#print axioms gp5s3x9

private noncomputable def cp5s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,4604] [0,1047804,259072,67092448,134021088,67045344,16769520,8372704,62785504,33542112,4177920,0])
private theorem bp5s3x14 : SqPack.T5.BitTree.pass hh vv cp5s3x14 (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x14 _ _ _ (by norm_num) (by norm_num) bp5s3x14
#print axioms gp5s3x14

private noncomputable def cp5s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046648,8376288,66985952,4161520,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,8372224,0])
private theorem bp5s3x2a : SqPack.T5.BitTree.pass hh vv cp5s3x2a (3/1024) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x2a : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x2a _ _ _ (by norm_num) (by norm_num) bp5s3x2a
#print axioms gp5s3x2a

private noncomputable def cp5s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8374240,66985952,4194288,4185600,12796] [0,1047804,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,0])
private theorem bp5s3x2b : SqPack.T5.BitTree.pass hh vv cp5s3x2b (7/2048) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x2b : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x2b _ _ _ (by norm_num) (by norm_num) bp5s3x2b
#print axioms gp5s3x2b

private noncomputable def cp5s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,61948] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,0])
private theorem bp5s3xb : SqPack.T5.BitTree.pass hh vv cp5s3xb (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3xb _ _ _ (by norm_num) (by norm_num) bp5s3xb
#print axioms gp5s3xb

private noncomputable def cp5s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,520700] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s3x6 : SqPack.T5.BitTree.pass hh vv cp5s3x6 (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x6 _ _ _ (by norm_num) (by norm_num) bp5s3x6
#print axioms gp5s3x6

private noncomputable def cp5s3x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,520700] [0,1047804,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,0])
private theorem bp5s3x7 : SqPack.T5.BitTree.pass hh vv cp5s3x7 (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp5s3x7 _ _ _ (by norm_num) (by norm_num) bp5s3x7
#print axioms gp5s3x7

end SqPack.T5.LG.K84_64_0
