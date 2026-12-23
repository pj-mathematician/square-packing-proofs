import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x150 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s4x150 : SqPack.T5.BitTree.pass hh vv cp6s4x150 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x150 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x150 _ _ _ (by norm_num) (by norm_num) bp6s4x150
#print axioms gp6s4x150

private noncomputable def cp6s4x151 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073377264,133984224,4193400,8380352,66838496,132108224,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s4x151 : SqPack.T5.BitTree.pass hh vv cp6s4x151 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x151 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x151 _ _ _ (by norm_num) (by norm_num) bp6s4x151
#print axioms gp6s4x151

private noncomputable def cp6s4x2a4 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383424,1073475568,134119392,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267517888,25164736,252])
private theorem bp6s4x2a4 : SqPack.T5.BitTree.pass hh vv cp6s4x2a4 (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x2a4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x2a4 _ _ _ (by norm_num) (by norm_num) bp6s4x2a4
#print axioms gp6s4x2a4

private noncomputable def cp6s4x2a5 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s4x2a5 : SqPack.T5.BitTree.pass hh vv cp6s4x2a5 (33/2048) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x2a5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x2a5 _ _ _ (by norm_num) (by norm_num) bp6s4x2a5
#print axioms gp6s4x2a5

private noncomputable def cp6s4x153 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2300])
private theorem bp6s4x153 : SqPack.T5.BitTree.pass hh vv cp6s4x153 (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x153 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x153 _ _ _ (by norm_num) (by norm_num) bp6s4x153
#print axioms gp6s4x153

private noncomputable def cp6s4xaa : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s4xaa : SqPack.T5.BitTree.pass hh vv cp6s4xaa (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xaa : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4xaa _ _ _ (by norm_num) (by norm_num) bp6s4xaa
#print axioms gp6s4xaa

private noncomputable def cp6s4xab : SqPack.T5.BitTree.Cert := (.leaf [60,257792,8384488,1073479664,134152160,4194296,16777184,66846704,134217720,4194080,523838,0] [0,1048062,522304,16777152,67108832,2095120,524016,1047584,33529840,267517936,33554400,2300])
private theorem bp6s4xab : SqPack.T5.BitTree.pass hh vv cp6s4xab (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xab : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4xab _ _ _ (by norm_num) (by norm_num) bp6s4xab
#print axioms gp6s4xab

private noncomputable def cp6s4x2b0 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,3836])
private theorem bp6s4x2b0 : SqPack.T5.BitTree.pass hh vv cp6s4x2b0 (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x2b0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x2b0 _ _ _ (by norm_num) (by norm_num) bp6s4x2b0
#print axioms gp6s4x2b0

private noncomputable def cp6s4x562 : SqPack.T5.BitTree.Cert := (.leaf [30268,190464,8381312,1073246192,133983200,4180088,8378816,66707424,132108224,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,3836])
private theorem bp6s4x562 : SqPack.T5.BitTree.pass hh vv cp6s4x562 (33/2048) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x562 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s4x562 _ _ _ (by norm_num) (by norm_num) bp6s4x562
#print axioms gp6s4x562

end SqPack.T5.LF.K54_75_1
