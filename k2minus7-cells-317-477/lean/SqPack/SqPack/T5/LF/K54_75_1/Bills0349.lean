import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x7b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133959648,4180088,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,98044])
private theorem bp6s10x7b : SqPack.T5.BitTree.pass hh vv cp6s10x7b (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x7b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x7b _ _ _ (by norm_num) (by norm_num) bp6s10x7b
#print axioms gp6s10x7b

private noncomputable def cp6s10x1f0 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133984224,4193400,8380352,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s10x1f0 : SqPack.T5.BitTree.pass hh vv cp6s10x1f0 (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1f0 _ _ _ (by norm_num) (by norm_num) bp6s10x1f0
#print axioms gp6s10x1f0

private noncomputable def cp6s10x1f1 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133983200,4192376,8380352,66838496,132108224,2085888,523836,0] [0,1048062,503808,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,16124])
private theorem bp6s10x1f1 : SqPack.T5.BitTree.pass hh vv cp6s10x1f1 (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1f1 _ _ _ (by norm_num) (by norm_num) bp6s10x1f1
#print axioms gp6s10x1f1

private noncomputable def cp6s10x1f2 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133984224,4180088,8380352,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,32508])
private theorem bp6s10x1f2 : SqPack.T5.BitTree.pass hh vv cp6s10x1f2 (59/2048) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f2 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1f2 _ _ _ (by norm_num) (by norm_num) bp6s10x1f2
#print axioms gp6s10x1f2

private noncomputable def cp6s10x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133964768,4180088,8380352,66838496,132108224,2085888,523836,0] [0,1048062,503808,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,32508])
private theorem bp6s10x1f3 : SqPack.T5.BitTree.pass hh vv cp6s10x1f3 (59/2048) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1f3 _ _ _ (by norm_num) (by norm_num) bp6s10x1f3
#print axioms gp6s10x1f3

private noncomputable def cp6s10x7d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4193784,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s10x7d : SqPack.T5.BitTree.pass hh vv cp6s10x7d (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x7d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x7d _ _ _ (by norm_num) (by norm_num) bp6s10x7d
#print axioms gp6s10x7d

private noncomputable def cp6s10x1f8 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133959648,4178040,8379328,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s10x1f8 : SqPack.T5.BitTree.pass hh vv cp6s10x1f8 (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1f8 _ _ _ (by norm_num) (by norm_num) bp6s10x1f8
#print axioms gp6s10x1f8

private noncomputable def cp6s10x1f9 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133956576,4178040,8378816,66838496,132108224,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,98044])
private theorem bp6s10x1f9 : SqPack.T5.BitTree.pass hh vv cp6s10x1f9 (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1f9 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1f9 _ _ _ (by norm_num) (by norm_num) bp6s10x1f9
#print axioms gp6s10x1f9

private noncomputable def cp6s10x1fa : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,133956576,4178040,8362432,66691040,132108224,2085888,523836,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s10x1fa : SqPack.T5.BitTree.pass hh vv cp6s10x1fa (59/2048) (15/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x1fa : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x1fa _ _ _ (by norm_num) (by norm_num) bp6s10x1fa
#print axioms gp6s10x1fa

end SqPack.T5.LF.K54_75_1
