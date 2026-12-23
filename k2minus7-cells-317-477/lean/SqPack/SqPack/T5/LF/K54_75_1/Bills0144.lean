import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1ae : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133959648,4178040,8356288,66691040,134205376,2084864,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s3x1ae : SqPack.T5.BitTree.pass hh vv cp6s3x1ae (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ae : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1ae _ _ _ (by norm_num) (by norm_num) bp6s3x1ae
#print axioms gp6s3x1ae

private noncomputable def cp6s3x1af : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133959648,4178040,8360384,66691040,134205376,2084864,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s3x1af : SqPack.T5.BitTree.pass hh vv cp6s3x1af (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1af : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1af _ _ _ (by norm_num) (by norm_num) bp6s3x1af
#print axioms gp6s3x1af

private noncomputable def cp6s3x1b0 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s3x1b0 : SqPack.T5.BitTree.pass hh vv cp6s3x1b0 (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b0 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1b0 _ _ _ (by norm_num) (by norm_num) bp6s3x1b0
#print axioms gp6s3x1b0

private noncomputable def cp6s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133967840,4180088,8378816,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s3x1b1 : SqPack.T5.BitTree.pass hh vv cp6s3x1b1 (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b1 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1b1 _ _ _ (by norm_num) (by norm_num) bp6s3x1b1
#print axioms gp6s3x1b1

private noncomputable def cp6s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s3x1b2 : SqPack.T5.BitTree.pass hh vv cp6s3x1b2 (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1b2 _ _ _ (by norm_num) (by norm_num) bp6s3x1b2
#print axioms gp6s3x1b2

private noncomputable def cp6s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s3x1b3 : SqPack.T5.BitTree.pass hh vv cp6s3x1b3 (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1b3 _ _ _ (by norm_num) (by norm_num) bp6s3x1b3
#print axioms gp6s3x1b3

private noncomputable def cp6s3x368 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073475568,134119392,4194296,16777184,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,16124])
private theorem bp6s3x368 : SqPack.T5.BitTree.pass hh vv cp6s3x368 (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x368 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x368 _ _ _ (by norm_num) (by norm_num) bp6s3x368
#print axioms gp6s3x368

private noncomputable def cp6s3x6d2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s3x6d2 : SqPack.T5.BitTree.pass hh vv cp6s3x6d2 (15/1024) (31/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x6d2 _ _ _ (by norm_num) (by norm_num) bp6s3x6d2
#print axioms gp6s3x6d2

private noncomputable def cp6s3x6d3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s3x6d3 : SqPack.T5.BitTree.pass hh vv cp6s3x6d3 (15/1024) (31/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x6d3 _ _ _ (by norm_num) (by norm_num) bp6s3x6d3
#print axioms gp6s3x6d3

end SqPack.T5.LF.K54_75_1
