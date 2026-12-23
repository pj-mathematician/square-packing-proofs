import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x48 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134119392,4194296,16768960,66846688,134213568,4185856,507452,0] [0,1048062,520640,8379392,33554304,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s2x48 : SqPack.T5.BitTree.pass hh vv cp6s2x48 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x48 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x48 _ _ _ (by norm_num) (by norm_num) bp6s2x48
#print axioms gp6s2x48

private noncomputable def cp6s2x124 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134098912,4180088,8378816,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,16124])
private theorem bp6s2x124 : SqPack.T5.BitTree.pass hh vv cp6s2x124 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x124 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x124 _ _ _ (by norm_num) (by norm_num) bp6s2x124
#print axioms gp6s2x124

private noncomputable def cp6s2x125 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134098912,4180088,8378816,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,16124])
private theorem bp6s2x125 : SqPack.T5.BitTree.pass hh vv cp6s2x125 (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x125 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x125 _ _ _ (by norm_num) (by norm_num) bp6s2x125
#print axioms gp6s2x125

private noncomputable def cp6s2x126 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s2x126 : SqPack.T5.BitTree.pass hh vv cp6s2x126 (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x126 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x126 _ _ _ (by norm_num) (by norm_num) bp6s2x126
#print axioms gp6s2x126

private noncomputable def cp6s2x127 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s2x127 : SqPack.T5.BitTree.pass hh vv cp6s2x127 (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x127 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x127 _ _ _ (by norm_num) (by norm_num) bp6s2x127
#print axioms gp6s2x127

private noncomputable def cp6s2x94 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381376,1073246192,134119392,4194296,16768992,66846688,134213568,4185856,507452,0] [0,1048062,520640,8387584,33554304,2095104,524000,1046528,33529824,267517888,25165760,98044])
private theorem bp6s2x94 : SqPack.T5.BitTree.pass hh vv cp6s2x94 (3/256) (25/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x94 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x94 _ _ _ (by norm_num) (by norm_num) bp6s2x94
#print axioms gp6s2x94

private noncomputable def cp6s2x95 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8360384,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,130812])
private theorem bp6s2x95 : SqPack.T5.BitTree.pass hh vv cp6s2x95 (3/256) (25/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x95 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x95 _ _ _ (by norm_num) (by norm_num) bp6s2x95
#print axioms gp6s2x95

private noncomputable def cp6s2x12c : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8378816,66707424,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s2x12c : SqPack.T5.BitTree.pass hh vv cp6s2x12c (3/256) (25/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x12c _ _ _ (by norm_num) (by norm_num) bp6s2x12c
#print axioms gp6s2x12c

private noncomputable def cp6s2x12d : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8379328,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s2x12d : SqPack.T5.BitTree.pass hh vv cp6s2x12d (3/256) (25/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x12d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x12d _ _ _ (by norm_num) (by norm_num) bp6s2x12d
#print axioms gp6s2x12d

end SqPack.T5.LF.K54_75_1
