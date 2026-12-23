import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x7fa : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8356288,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x7fa : SqPack.T5.BitTree.pass hh vv cp6s1x7fa (23/2048) (3/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x7fa : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x7fa _ _ _ (by norm_num) (by norm_num) bp6s1x7fa
#print axioms gp6s1x7fa

private noncomputable def cp6s1x7fb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8356288,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x7fb : SqPack.T5.BitTree.pass hh vv cp6s1x7fb (23/2048) (3/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7fb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x7fb _ _ _ (by norm_num) (by norm_num) bp6s1x7fb
#print axioms gp6s1x7fb

private noncomputable def cp6s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s1x1ff : SqPack.T5.BitTree.pass hh vv cp6s1x1ff (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1ff : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1ff _ _ _ (by norm_num) (by norm_num) bp6s1x1ff
#print axioms gp6s1x1ff

private noncomputable def cp6s2x80 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x80 : SqPack.T5.BitTree.pass hh vv cp6s2x80 (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x80 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x80 _ _ _ (by norm_num) (by norm_num) bp6s2x80
#print axioms gp6s2x80

private noncomputable def cp6s2x102 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133983200,4180088,8378816,66691040,132108224,2085888,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s2x102 : SqPack.T5.BitTree.pass hh vv cp6s2x102 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x102 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x102 _ _ _ (by norm_num) (by norm_num) bp6s2x102
#print axioms gp6s2x102

private noncomputable def cp6s2x103 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,507452,0] [0,1048062,520640,8379392,33554304,2095104,524000,1046528,33529792,267517888,25164736,252])
private theorem bp6s2x103 : SqPack.T5.BitTree.pass hh vv cp6s2x103 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x103 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x103 _ _ _ (by norm_num) (by norm_num) bp6s2x103
#print axioms gp6s2x103

private noncomputable def cp6s2x82 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x82 : SqPack.T5.BitTree.pass hh vv cp6s2x82 (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x82 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x82 _ _ _ (by norm_num) (by norm_num) bp6s2x82
#print axioms gp6s2x82

private noncomputable def cp6s2x106 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,2300])
private theorem bp6s2x106 : SqPack.T5.BitTree.pass hh vv cp6s2x106 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x106 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x106 _ _ _ (by norm_num) (by norm_num) bp6s2x106
#print axioms gp6s2x106

private noncomputable def cp6s2x107 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,516160,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,2300])
private theorem bp6s2x107 : SqPack.T5.BitTree.pass hh vv cp6s2x107 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x107 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x107 _ _ _ (by norm_num) (by norm_num) bp6s2x107
#print axioms gp6s2x107

end SqPack.T5.LF.K54_75_1
