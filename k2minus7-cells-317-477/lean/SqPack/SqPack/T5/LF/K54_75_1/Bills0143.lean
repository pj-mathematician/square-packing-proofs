import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x19f : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073442800,134119392,4193784,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s3x19f : SqPack.T5.BitTree.pass hh vv cp6s3x19f (15/1024) (31/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x19f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x19f _ _ _ (by norm_num) (by norm_num) bp6s3x19f
#print axioms gp6s3x19f

private noncomputable def cp6s3x68 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134119392,4193528,8380352,66846688,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s3x68 : SqPack.T5.BitTree.pass hh vv cp6s3x68 (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x68 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x68 _ _ _ (by norm_num) (by norm_num) bp6s3x68
#print axioms gp6s3x68

private noncomputable def cp6s3x1a4 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133984224,4180088,8378816,66707424,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s3x1a4 : SqPack.T5.BitTree.pass hh vv cp6s3x1a4 (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1a4 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1a4 _ _ _ (by norm_num) (by norm_num) bp6s3x1a4
#print axioms gp6s3x1a4

private noncomputable def cp6s3x1a5 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,133984224,4180088,8378816,66707424,134205376,4183040,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,16124])
private theorem bp6s3x1a5 : SqPack.T5.BitTree.pass hh vv cp6s3x1a5 (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1a5 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1a5 _ _ _ (by norm_num) (by norm_num) bp6s3x1a5
#print axioms gp6s3x1a5

private noncomputable def cp6s3x1a6 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s3x1a6 : SqPack.T5.BitTree.pass hh vv cp6s3x1a6 (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1a6 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1a6 _ _ _ (by norm_num) (by norm_num) bp6s3x1a6
#print axioms gp6s3x1a6

private noncomputable def cp6s3x1a7 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s3x1a7 : SqPack.T5.BitTree.pass hh vv cp6s3x1a7 (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1a7 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1a7 _ _ _ (by norm_num) (by norm_num) bp6s3x1a7
#print axioms gp6s3x1a7

private noncomputable def cp6s3x6a : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4192376,8380352,66846688,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s3x6a : SqPack.T5.BitTree.pass hh vv cp6s3x6a (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x6a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x6a _ _ _ (by norm_num) (by norm_num) bp6s3x6a
#print axioms gp6s3x6a

private noncomputable def cp6s3x1ac : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s3x1ac : SqPack.T5.BitTree.pass hh vv cp6s3x1ac (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ac : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1ac _ _ _ (by norm_num) (by norm_num) bp6s3x1ac
#print axioms gp6s3x1ac

private noncomputable def cp6s3x1ad : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s3x1ad : SqPack.T5.BitTree.pass hh vv cp6s3x1ad (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x1ad : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x1ad _ _ _ (by norm_num) (by norm_num) bp6s3x1ad
#print axioms gp6s3x1ad

end SqPack.T5.LF.K54_75_1
