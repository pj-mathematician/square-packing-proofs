import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x4b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133959648,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,98044])
private theorem bp6s10x4b : SqPack.T5.BitTree.pass hh vv cp6s10x4b (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x4b _ _ _ (by norm_num) (by norm_num) bp6s10x4b
#print axioms gp6s10x4b

private noncomputable def cp6s10x130 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133984224,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s10x130 : SqPack.T5.BitTree.pass hh vv cp6s10x130 (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x130 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x130 _ _ _ (by norm_num) (by norm_num) bp6s10x130
#print axioms gp6s10x130

private noncomputable def cp6s10x131 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133983200,4192376,8380352,66838496,132108224,2085888,523836,0] [0,1048062,503808,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,16124])
private theorem bp6s10x131 : SqPack.T5.BitTree.pass hh vv cp6s10x131 (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x131 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x131 _ _ _ (by norm_num) (by norm_num) bp6s10x131
#print axioms gp6s10x131

private noncomputable def cp6s10x132 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133984224,4180088,8380352,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s10x132 : SqPack.T5.BitTree.pass hh vv cp6s10x132 (7/256) (57/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x132 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x132 _ _ _ (by norm_num) (by norm_num) bp6s10x132
#print axioms gp6s10x132

private noncomputable def cp6s10x133 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133964768,4180088,8380352,66838496,132108224,2085888,523836,0] [0,1048062,520192,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,32508])
private theorem bp6s10x133 : SqPack.T5.BitTree.pass hh vv cp6s10x133 (7/256) (57/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x133 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x133 _ _ _ (by norm_num) (by norm_num) bp6s10x133
#print axioms gp6s10x133

private noncomputable def cp6s10x4d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s10x4d : SqPack.T5.BitTree.pass hh vv cp6s10x4d (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x4d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x4d _ _ _ (by norm_num) (by norm_num) bp6s10x4d
#print axioms gp6s10x4d

private noncomputable def cp6s10x138 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,133959648,4178040,8378816,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s10x138 : SqPack.T5.BitTree.pass hh vv cp6s10x138 (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x138 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x138 _ _ _ (by norm_num) (by norm_num) bp6s10x138
#print axioms gp6s10x138

private noncomputable def cp6s10x139 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133958624,4178040,8378816,66707424,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s10x139 : SqPack.T5.BitTree.pass hh vv cp6s10x139 (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x139 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x139 _ _ _ (by norm_num) (by norm_num) bp6s10x139
#print axioms gp6s10x139

private noncomputable def cp6s10x13a : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,133956576,4178040,8362432,66691040,132108224,2085888,523836,0] [0,1048062,503872,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s10x13a : SqPack.T5.BitTree.pass hh vv cp6s10x13a (7/256) (57/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x13a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s10x13a _ _ _ (by norm_num) (by norm_num) bp6s10x13a
#print axioms gp6s10x13a

end SqPack.T5.LF.K54_75_1
