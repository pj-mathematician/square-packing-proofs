import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x4a : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133959648,4178040,8378816,66838496,134205376,2086144,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,98044])
private theorem bp6s8x4a : SqPack.T5.BitTree.pass hh vv cp6s8x4a (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x4a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x4a _ _ _ (by norm_num) (by norm_num) bp6s8x4a
#print axioms gp6s8x4a

private noncomputable def cp6s8x4b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4192376,8380352,66838496,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s8x4b : SqPack.T5.BitTree.pass hh vv cp6s8x4b (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x4b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x4b _ _ _ (by norm_num) (by norm_num) bp6s8x4b
#print axioms gp6s8x4b

private noncomputable def cp6s8x130 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,16124])
private theorem bp6s8x130 : SqPack.T5.BitTree.pass hh vv cp6s8x130 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x130 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x130 _ _ _ (by norm_num) (by norm_num) bp6s8x130
#print axioms gp6s8x130

private noncomputable def cp6s8x131 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133983200,4180088,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,16124])
private theorem bp6s8x131 : SqPack.T5.BitTree.pass hh vv cp6s8x131 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x131 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x131 _ _ _ (by norm_num) (by norm_num) bp6s8x131
#print axioms gp6s8x131

private noncomputable def cp6s8x132 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s8x132 : SqPack.T5.BitTree.pass hh vv cp6s8x132 (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x132 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x132 _ _ _ (by norm_num) (by norm_num) bp6s8x132
#print axioms gp6s8x132

private noncomputable def cp6s8x133 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133966816,4180088,8378816,66838496,134205376,2085888,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,32508])
private theorem bp6s8x133 : SqPack.T5.BitTree.pass hh vv cp6s8x133 (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x133 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x133 _ _ _ (by norm_num) (by norm_num) bp6s8x133
#print axioms gp6s8x133

private noncomputable def cp6s8x9a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134119392,4193528,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s8x9a : SqPack.T5.BitTree.pass hh vv cp6s8x9a (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x9a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x9a _ _ _ (by norm_num) (by norm_num) bp6s8x9a
#print axioms gp6s8x9a

private noncomputable def cp6s8x26c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134119392,4194296,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s8x26c : SqPack.T5.BitTree.pass hh vv cp6s8x26c (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x26c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x26c _ _ _ (by norm_num) (by norm_num) bp6s8x26c
#print axioms gp6s8x26c

private noncomputable def cp6s8x4da : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s8x4da : SqPack.T5.BitTree.pass hh vv cp6s8x4da (3/128) (49/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x4da : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s8x4da _ _ _ (by norm_num) (by norm_num) bp6s8x4da
#print axioms gp6s8x4da

end SqPack.T5.LF.K54_75_1
