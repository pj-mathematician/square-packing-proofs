import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7d : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,98044])
private theorem bp6s0x7d : SqPack.T5.BitTree.pass hh vv cp6s0x7d 0 (1/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x7d _ _ _ (by norm_num) (by norm_num) bp6s0x7d
#print axioms gp6s0x7d

private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073246192,134090720,4178040,16744896,66600928,134156224,4178688,523836,0] [0,1048062,520256,8387584,33554304,2095104,524000,1046528,33529792,267517888,8388544,130812])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f 0 (1/4096) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x20 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s1x20 : SqPack.T5.BitTree.pass hh vv cp6s1x20 (1/4096) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x20 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x20 _ _ _ (by norm_num) (by norm_num) bp6s1x20
#print axioms gp6s1x20

private noncomputable def cp6s1x42 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,4177920,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,252])
private theorem bp6s1x42 : SqPack.T5.BitTree.pass hh vv cp6s1x42 (1/4096) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x42 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x42 _ _ _ (by norm_num) (by norm_num) bp6s1x42
#print axioms gp6s1x42

private noncomputable def cp6s1x43 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4178176,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s1x43 : SqPack.T5.BitTree.pass hh vv cp6s1x43 (1/4096) (1/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x43 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x43 _ _ _ (by norm_num) (by norm_num) bp6s1x43
#print axioms gp6s1x43

private noncomputable def cp6s1x44 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,507452,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s1x44 : SqPack.T5.BitTree.pass hh vv cp6s1x44 (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x44 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x44 _ _ _ (by norm_num) (by norm_num) bp6s1x44
#print axioms gp6s1x44

private noncomputable def cp6s1x8a : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133956064,4178040,8356288,66592736,132059072,2080768,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250707904,8379328,3836])
private theorem bp6s1x8a : SqPack.T5.BitTree.pass hh vv cp6s1x8a (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x8a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x8a _ _ _ (by norm_num) (by norm_num) bp6s1x8a
#print axioms gp6s1x8a

private noncomputable def cp6s1x8b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,507452,0] [0,1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s1x8b : SqPack.T5.BitTree.pass hh vv cp6s1x8b (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x8b _ _ _ (by norm_num) (by norm_num) bp6s1x8b
#print axioms gp6s1x8b

private noncomputable def cp6s1x46 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,507452,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s1x46 : SqPack.T5.BitTree.pass hh vv cp6s1x46 (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x46 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x46 _ _ _ (by norm_num) (by norm_num) bp6s1x46
#print axioms gp6s1x46

end SqPack.T5.LJ.K54_75_0
