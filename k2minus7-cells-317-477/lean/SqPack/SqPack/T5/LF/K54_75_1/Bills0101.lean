import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x18a : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133964768,4178040,8362432,66691040,132108224,2085888,507452,0] [0,1048062,503872,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s2x18a : SqPack.T5.BitTree.pass hh vv cp6s2x18a (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x18a : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x18a _ _ _ (by norm_num) (by norm_num) bp6s2x18a
#print axioms gp6s2x18a

private noncomputable def cp6s2x18b : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134119392,4193400,8380352,66838496,134205376,4183808,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,16124])
private theorem bp6s2x18b : SqPack.T5.BitTree.pass hh vv cp6s2x18b (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x18b : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x18b _ _ _ (by norm_num) (by norm_num) bp6s2x18b
#print axioms gp6s2x18b

private noncomputable def cp6s2x18c : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s2x18c : SqPack.T5.BitTree.pass hh vv cp6s2x18c (13/1024) (27/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x18c : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x18c _ _ _ (by norm_num) (by norm_num) bp6s2x18c
#print axioms gp6s2x18c

private noncomputable def cp6s2x18d : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s2x18d : SqPack.T5.BitTree.pass hh vv cp6s2x18d (13/1024) (27/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x18d : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x18d _ _ _ (by norm_num) (by norm_num) bp6s2x18d
#print axioms gp6s2x18d

private noncomputable def cp6s2x18e : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932])
private theorem bp6s2x18e : SqPack.T5.BitTree.pass hh vv cp6s2x18e (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x18e : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x18e _ _ _ (by norm_num) (by norm_num) bp6s2x18e
#print axioms gp6s2x18e

private noncomputable def cp6s2x18f : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,16124])
private theorem bp6s2x18f : SqPack.T5.BitTree.pass hh vv cp6s2x18f (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x18f : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x18f _ _ _ (by norm_num) (by norm_num) bp6s2x18f
#print axioms gp6s2x18f

private noncomputable def cp6s2x190 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x190 : SqPack.T5.BitTree.pass hh vv cp6s2x190 (13/1024) (27/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x190 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x190 _ _ _ (by norm_num) (by norm_num) bp6s2x190
#print axioms gp6s2x190

private noncomputable def cp6s2x191 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073246192,133983200,4192376,8380352,66707424,134205376,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s2x191 : SqPack.T5.BitTree.pass hh vv cp6s2x191 (13/1024) (27/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x191 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x191 _ _ _ (by norm_num) (by norm_num) bp6s2x191
#print axioms gp6s2x191

private noncomputable def cp6s2x324 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s2x324 : SqPack.T5.BitTree.pass hh vv cp6s2x324 (13/1024) (27/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x324 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x324 _ _ _ (by norm_num) (by norm_num) bp6s2x324
#print axioms gp6s2x324

end SqPack.T5.LF.K54_75_1
