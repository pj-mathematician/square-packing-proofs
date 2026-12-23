import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x150 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,252])
private theorem bp6s3x150 : SqPack.T5.BitTree.pass hh vv cp6s3x150 (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x150 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x150 _ _ _ (by norm_num) (by norm_num) bp6s3x150
#print axioms gp6s3x150

private noncomputable def cp6s3x151 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133984224,4192376,8380352,66838496,134205376,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,252])
private theorem bp6s3x151 : SqPack.T5.BitTree.pass hh vv cp6s3x151 (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x151 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x151 _ _ _ (by norm_num) (by norm_num) bp6s3x151
#print axioms gp6s3x151

private noncomputable def cp6s3x2a4 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8383360,1073475568,134119392,4194296,8380352,66838496,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s3x2a4 : SqPack.T5.BitTree.pass hh vv cp6s3x2a4 (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2a4 _ _ _ (by norm_num) (by norm_num) bp6s3x2a4
#print axioms gp6s3x2a4

private noncomputable def cp6s3x2a5 : SqPack.T5.BitTree.Cert := (.leaf [5692,190464,8381312,1073475568,134119392,4193528,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s3x2a5 : SqPack.T5.BitTree.pass hh vv cp6s3x2a5 (29/2048) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2a5 _ _ _ (by norm_num) (by norm_num) bp6s3x2a5
#print axioms gp6s3x2a5

private noncomputable def cp6s3x153 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8383360,1073377264,134119392,4193400,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,2292])
private theorem bp6s3x153 : SqPack.T5.BitTree.pass hh vv cp6s3x153 (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x153 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x153 _ _ _ (by norm_num) (by norm_num) bp6s3x153
#print axioms gp6s3x153

private noncomputable def cp6s3xaa : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,252])
private theorem bp6s3xaa : SqPack.T5.BitTree.pass hh vv cp6s3xaa (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xaa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3xaa _ _ _ (by norm_num) (by norm_num) bp6s3xaa
#print axioms gp6s3xaa

private noncomputable def cp6s3x2ac : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073475568,134119392,4193528,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,252])
private theorem bp6s3x2ac : SqPack.T5.BitTree.pass hh vv cp6s3x2ac (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2ac : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2ac _ _ _ (by norm_num) (by norm_num) bp6s3x2ac
#print axioms gp6s3x2ac

private noncomputable def cp6s3x2ad : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8383360,1073377264,134119392,4193528,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,3836])
private theorem bp6s3x2ad : SqPack.T5.BitTree.pass hh vv cp6s3x2ad (29/2048) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2ad : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x2ad _ _ _ (by norm_num) (by norm_num) bp6s3x2ad
#print axioms gp6s3x2ad

private noncomputable def cp6s3x157 : SqPack.T5.BitTree.Cert := (.leaf [52,191488,8384480,1073479664,134152160,4194296,16777184,66846704,134217704,4194048,523836,0] [0,1048062,520256,16777152,67108832,2095120,524016,1047584,33529840,267517936,33554400,2300])
private theorem bp6s3x157 : SqPack.T5.BitTree.pass hh vv cp6s3x157 (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x157 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x157 _ _ _ (by norm_num) (by norm_num) bp6s3x157
#print axioms gp6s3x157

end SqPack.T5.LF.K54_75_1
