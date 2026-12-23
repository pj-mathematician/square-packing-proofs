import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x10e : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s4x10e : SqPack.T5.BitTree.pass hh vv cp6s4x10e (1/64) (33/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x10e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x10e _ _ _ (by norm_num) (by norm_num) bp6s4x10e
#print axioms gp6s4x10e

private noncomputable def cp6s4x10f : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133984224,4184184,8380352,66838496,134205376,2086144,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s4x10f : SqPack.T5.BitTree.pass hh vv cp6s4x10f (1/64) (33/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x10f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x10f _ _ _ (by norm_num) (by norm_num) bp6s4x10f
#print axioms gp6s4x10f

private noncomputable def cp6s4x110 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s4x110 : SqPack.T5.BitTree.pass hh vv cp6s4x110 (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x110 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x110 _ _ _ (by norm_num) (by norm_num) bp6s4x110
#print axioms gp6s4x110

private noncomputable def cp6s4x111 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133984224,4193400,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s4x111 : SqPack.T5.BitTree.pass hh vv cp6s4x111 (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x111 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x111 _ _ _ (by norm_num) (by norm_num) bp6s4x111
#print axioms gp6s4x111

private noncomputable def cp6s4x224 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267517888,25164736,252])
private theorem bp6s4x224 : SqPack.T5.BitTree.pass hh vv cp6s4x224 (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x224 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x224 _ _ _ (by norm_num) (by norm_num) bp6s4x224
#print axioms gp6s4x224

private noncomputable def cp6s4x225 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073344496,134119392,4193528,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s4x225 : SqPack.T5.BitTree.pass hh vv cp6s4x225 (1/64) (33/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x225 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x225 _ _ _ (by norm_num) (by norm_num) bp6s4x225
#print axioms gp6s4x225

private noncomputable def cp6s4x113 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2300])
private theorem bp6s4x113 : SqPack.T5.BitTree.pass hh vv cp6s4x113 (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x113 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x113 _ _ _ (by norm_num) (by norm_num) bp6s4x113
#print axioms gp6s4x113

private noncomputable def cp6s4x8a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s4x8a : SqPack.T5.BitTree.pass hh vv cp6s4x8a (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x8a _ _ _ (by norm_num) (by norm_num) bp6s4x8a
#print axioms gp6s4x8a

private noncomputable def cp6s4x22c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s4x22c : SqPack.T5.BitTree.pass hh vv cp6s4x22c (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x22c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x22c _ _ _ (by norm_num) (by norm_num) bp6s4x22c
#print axioms gp6s4x22c

end SqPack.T5.LF.K54_75_1
