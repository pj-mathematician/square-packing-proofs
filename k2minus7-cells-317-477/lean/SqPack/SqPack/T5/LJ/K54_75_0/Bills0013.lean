import SqPack.T5.LJ.K54_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x8e : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133956576,4178040,8356288,66592736,132059072,2080768,507452,0] [0,1048062,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s1x8e : SqPack.T5.BitTree.pass hh vv cp6s1x8e (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x8e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x8e _ _ _ (by norm_num) (by norm_num) bp6s1x8e
#print axioms gp6s1x8e

private noncomputable def cp6s1x8f : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133956576,4178040,8356288,66592736,134156224,2080768,507452,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s1x8f : SqPack.T5.BitTree.pass hh vv cp6s1x8f (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x8f _ _ _ (by norm_num) (by norm_num) bp6s1x8f
#print axioms gp6s1x8f

private noncomputable def cp6s1x24 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381376,1073246192,134090720,4178040,16749024,66633696,134205376,4182784,507452,0] [0,1048062,520256,8387584,33554304,2095104,524016,1046528,33529824,267517888,8388544,252])
private theorem bp6s1x24 : SqPack.T5.BitTree.pass hh vv cp6s1x24 (1/4096) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x24 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x24 _ _ _ (by norm_num) (by norm_num) bp6s1x24
#print axioms gp6s1x24

private noncomputable def cp6s1x4a : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133958624,4178040,8356288,66592736,134156224,2080768,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s1x4a : SqPack.T5.BitTree.pass hh vv cp6s1x4a (1/4096) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x4a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4a _ _ _ (by norm_num) (by norm_num) bp6s1x4a
#print axioms gp6s1x4a

private noncomputable def cp6s1x96 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133959648,4178040,8356288,66592736,134156224,2080768,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s1x96 : SqPack.T5.BitTree.pass hh vv cp6s1x96 (1/4096) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x96 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x96 _ _ _ (by norm_num) (by norm_num) bp6s1x96
#print axioms gp6s1x96

private noncomputable def cp6s1x97 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,2300])
private theorem bp6s1x97 : SqPack.T5.BitTree.pass hh vv cp6s1x97 (1/4096) (1/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x97 _ _ _ (by norm_num) (by norm_num) bp6s1x97
#print axioms gp6s1x97

private noncomputable def cp6s1x4c : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66592736,134156224,4177920,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,3836])
private theorem bp6s1x4c : SqPack.T5.BitTree.pass hh vv cp6s1x4c (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4c _ _ _ (by norm_num) (by norm_num) bp6s1x4c
#print axioms gp6s1x4c

private noncomputable def cp6s1x4d : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381376,1073246192,134090720,4178040,16744928,66600928,134188992,4182784,507452,0] [0,1048062,520256,8387584,33554304,2095104,524000,1046528,33529824,267517888,8388544,7932])
private theorem bp6s1x4d : SqPack.T5.BitTree.pass hh vv cp6s1x4d (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4d _ _ _ (by norm_num) (by norm_num) bp6s1x4d
#print axioms gp6s1x4d

private noncomputable def cp6s1x138 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8356288,66600928,134156224,4178688,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,3836])
private theorem bp6s1x138 : SqPack.T5.BitTree.pass hh vv cp6s1x138 (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x138 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x138 _ _ _ (by norm_num) (by norm_num) bp6s1x138
#print axioms gp6s1x138

end SqPack.T5.LJ.K54_75_0
