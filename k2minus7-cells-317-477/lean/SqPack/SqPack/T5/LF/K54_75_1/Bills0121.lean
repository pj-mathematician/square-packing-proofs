import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x8a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073442800,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,252])
private theorem bp6s3x8a : SqPack.T5.BitTree.pass hh vv cp6s3x8a (7/512) (29/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x8a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x8a _ _ _ (by norm_num) (by norm_num) bp6s3x8a
#print axioms gp6s3x8a

private noncomputable def cp6s3x22c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s3x22c : SqPack.T5.BitTree.pass hh vv cp6s3x22c (7/512) (29/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x22c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x22c _ _ _ (by norm_num) (by norm_num) bp6s3x22c
#print axioms gp6s3x22c

private noncomputable def cp6s3x22d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073377264,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s3x22d : SqPack.T5.BitTree.pass hh vv cp6s3x22d (7/512) (29/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x22d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x22d _ _ _ (by norm_num) (by norm_num) bp6s3x22d
#print axioms gp6s3x22d

private noncomputable def cp6s3x117 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8384480,1073479664,134152160,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776704,67108800,2095104,524016,1046528,33529840,267517920,25165760,2300])
private theorem bp6s3x117 : SqPack.T5.BitTree.pass hh vv cp6s3x117 (7/512) (29/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x117 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x117 _ _ _ (by norm_num) (by norm_num) bp6s3x117
#print axioms gp6s3x117

private noncomputable def cp6s3x230 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s3x230 : SqPack.T5.BitTree.pass hh vv cp6s3x230 (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x230 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x230 _ _ _ (by norm_num) (by norm_num) bp6s3x230
#print axioms gp6s3x230

private noncomputable def cp6s3x462 : SqPack.T5.BitTree.Cert := (.leaf [30268,190464,8381312,1073246192,133984224,4180088,8378816,66691040,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s3x462 : SqPack.T5.BitTree.pass hh vv cp6s3x462 (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x462 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x462 _ _ _ (by norm_num) (by norm_num) bp6s3x462
#print axioms gp6s3x462

private noncomputable def cp6s3x463 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,3836])
private theorem bp6s3x463 : SqPack.T5.BitTree.pass hh vv cp6s3x463 (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x463 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x463 _ _ _ (by norm_num) (by norm_num) bp6s3x463
#print axioms gp6s3x463

private noncomputable def cp6s3x119 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133984224,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s3x119 : SqPack.T5.BitTree.pass hh vv cp6s3x119 (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x119 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x119 _ _ _ (by norm_num) (by norm_num) bp6s3x119
#print axioms gp6s3x119

private noncomputable def cp6s3x11a : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381376,1073479664,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520640,8387584,67108736,2095104,524016,1046528,33529824,267517888,25165760,16124])
private theorem bp6s3x11a : SqPack.T5.BitTree.pass hh vv cp6s3x11a (7/512) (29/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x11a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x11a _ _ _ (by norm_num) (by norm_num) bp6s3x11a
#print axioms gp6s3x11a

end SqPack.T5.LF.K54_75_1
