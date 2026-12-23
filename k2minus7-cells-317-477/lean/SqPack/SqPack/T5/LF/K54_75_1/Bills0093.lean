import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2ad : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073377264,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s2x2ad : SqPack.T5.BitTree.pass hh vv cp6s2x2ad (25/2048) (13/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2ad : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x2ad _ _ _ (by norm_num) (by norm_num) bp6s2x2ad
#print axioms gp6s2x2ad

private noncomputable def cp6s2x157 : SqPack.T5.BitTree.Cert := (.leaf [52,190976,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,2300])
private theorem bp6s2x157 : SqPack.T5.BitTree.pass hh vv cp6s2x157 (25/2048) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x157 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x157 _ _ _ (by norm_num) (by norm_num) bp6s2x157
#print axioms gp6s2x157

private noncomputable def cp6s2x2b0 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4193784,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s2x2b0 : SqPack.T5.BitTree.pass hh vv cp6s2x2b0 (25/2048) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2b0 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x2b0 _ _ _ (by norm_num) (by norm_num) bp6s2x2b0
#print axioms gp6s2x2b0

private noncomputable def cp6s2x562 : SqPack.T5.BitTree.Cert := (.leaf [30268,190464,8381312,1073246192,133984224,4180088,8378816,66691040,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s2x562 : SqPack.T5.BitTree.pass hh vv cp6s2x562 (25/2048) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x562 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x562 _ _ _ (by norm_num) (by norm_num) bp6s2x562
#print axioms gp6s2x562

private noncomputable def cp6s2x563 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s2x563 : SqPack.T5.BitTree.pass hh vv cp6s2x563 (25/2048) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x563 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x563 _ _ _ (by norm_num) (by norm_num) bp6s2x563
#print axioms gp6s2x563

private noncomputable def cp6s2x159 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s2x159 : SqPack.T5.BitTree.pass hh vv cp6s2x159 (25/2048) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x159 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x159 _ _ _ (by norm_num) (by norm_num) bp6s2x159
#print axioms gp6s2x159

private noncomputable def cp6s2x568 : SqPack.T5.BitTree.Cert := (.leaf [30268,190464,8381312,1073246192,133984224,4180088,8378816,66691040,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,7932])
private theorem bp6s2x568 : SqPack.T5.BitTree.pass hh vv cp6s2x568 (25/2048) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x568 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x568 _ _ _ (by norm_num) (by norm_num) bp6s2x568
#print axioms gp6s2x568

private noncomputable def cp6s2x569 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,7932])
private theorem bp6s2x569 : SqPack.T5.BitTree.pass hh vv cp6s2x569 (25/2048) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x569 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x569 _ _ _ (by norm_num) (by norm_num) bp6s2x569
#print axioms gp6s2x569

private noncomputable def cp6s2x2b5 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134119392,4193528,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s2x2b5 : SqPack.T5.BitTree.pass hh vv cp6s2x2b5 (25/2048) (13/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2b5 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x2b5 _ _ _ (by norm_num) (by norm_num) bp6s2x2b5
#print axioms gp6s2x2b5

end SqPack.T5.LF.K54_75_1
