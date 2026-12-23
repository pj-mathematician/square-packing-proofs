import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x111 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073246192,133984224,4184184,8378816,66707424,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s2x111 : SqPack.T5.BitTree.pass hh vv cp6s2x111 (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x111 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x111 _ _ _ (by norm_num) (by norm_num) bp6s2x111
#print axioms gp6s2x111

private noncomputable def cp6s2x224 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x224 : SqPack.T5.BitTree.pass hh vv cp6s2x224 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x224 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x224 _ _ _ (by norm_num) (by norm_num) bp6s2x224
#print axioms gp6s2x224

private noncomputable def cp6s2x225 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s2x225 : SqPack.T5.BitTree.pass hh vv cp6s2x225 (3/256) (25/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x225 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x225 _ _ _ (by norm_num) (by norm_num) bp6s2x225
#print axioms gp6s2x225

private noncomputable def cp6s2x113 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073246192,134115296,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,915456,33529792,267485120,8379328,2300])
private theorem bp6s2x113 : SqPack.T5.BitTree.pass hh vv cp6s2x113 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x113 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x113 _ _ _ (by norm_num) (by norm_num) bp6s2x113
#print axioms gp6s2x113

private noncomputable def cp6s2x8a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x8a : SqPack.T5.BitTree.pass hh vv cp6s2x8a (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x8a : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x8a _ _ _ (by norm_num) (by norm_num) bp6s2x8a
#print axioms gp6s2x8a

private noncomputable def cp6s2x22c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s2x22c : SqPack.T5.BitTree.pass hh vv cp6s2x22c (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x22c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x22c _ _ _ (by norm_num) (by norm_num) bp6s2x22c
#print axioms gp6s2x22c

private noncomputable def cp6s2x22d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073377264,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s2x22d : SqPack.T5.BitTree.pass hh vv cp6s2x22d (3/256) (25/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x22d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x22d _ _ _ (by norm_num) (by norm_num) bp6s2x22d
#print axioms gp6s2x22d

private noncomputable def cp6s2x117 : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529792,267517888,25165760,2300])
private theorem bp6s2x117 : SqPack.T5.BitTree.pass hh vv cp6s2x117 (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x117 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x117 _ _ _ (by norm_num) (by norm_num) bp6s2x117
#print axioms gp6s2x117

private noncomputable def cp6s2x230 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4193528,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s2x230 : SqPack.T5.BitTree.pass hh vv cp6s2x230 (3/256) (25/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x230 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x230 _ _ _ (by norm_num) (by norm_num) bp6s2x230
#print axioms gp6s2x230

end SqPack.T5.LF.K54_75_1
