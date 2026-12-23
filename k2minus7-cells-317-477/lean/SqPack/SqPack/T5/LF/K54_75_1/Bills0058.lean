import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d2 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4193400,16768960,66846688,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s1x2d2 : SqPack.T5.BitTree.pass hh vv cp6s1x2d2 (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d2 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x2d2 _ _ _ (by norm_num) (by norm_num) bp6s1x2d2
#print axioms gp6s1x2d2

private noncomputable def cp6s1x2d3 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x2d3 : SqPack.T5.BitTree.pass hh vv cp6s1x2d3 (21/2048) (11/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d3 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x2d3 _ _ _ (by norm_num) (by norm_num) bp6s1x2d3
#print axioms gp6s1x2d3

private noncomputable def cp6s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8360384,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1xb5 : SqPack.T5.BitTree.pass hh vv cp6s1xb5 (21/2048) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1xb5 _ _ _ (by norm_num) (by norm_num) bp6s1xb5
#print axioms gp6s1xb5

private noncomputable def cp6s1x16c : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8378816,66707424,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s1x16c : SqPack.T5.BitTree.pass hh vv cp6s1x16c (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x16c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x16c _ _ _ (by norm_num) (by norm_num) bp6s1x16c
#print axioms gp6s1x16c

private noncomputable def cp6s1x16d : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s1x16d : SqPack.T5.BitTree.pass hh vv cp6s1x16d (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x16d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x16d _ _ _ (by norm_num) (by norm_num) bp6s1x16d
#print axioms gp6s1x16d

private noncomputable def cp6s1x16e : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66625504,134205376,4182016,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s1x16e : SqPack.T5.BitTree.pass hh vv cp6s1x16e (21/2048) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x16e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x16e _ _ _ (by norm_num) (by norm_num) bp6s1x16e
#print axioms gp6s1x16e

private noncomputable def cp6s1x16f : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66625504,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,130812])
private theorem bp6s1x16f : SqPack.T5.BitTree.pass hh vv cp6s1x16f (21/2048) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x16f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x16f _ _ _ (by norm_num) (by norm_num) bp6s1x16f
#print axioms gp6s1x16f

private noncomputable def cp6s1x170 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134115296,4193400,8380352,66846688,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s1x170 : SqPack.T5.BitTree.pass hh vv cp6s1x170 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x170 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x170 _ _ _ (by norm_num) (by norm_num) bp6s1x170
#print axioms gp6s1x170

private noncomputable def cp6s1x171 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134098912,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s1x171 : SqPack.T5.BitTree.pass hh vv cp6s1x171 (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x171 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x171 _ _ _ (by norm_num) (by norm_num) bp6s1x171
#print axioms gp6s1x171

end SqPack.T5.LF.K54_75_1
