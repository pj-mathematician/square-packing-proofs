import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,98044])
private theorem bp6s1x1b9 : SqPack.T5.BitTree.pass hh vv cp6s1x1b9 (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1b9 _ _ _ (by norm_num) (by norm_num) bp6s1x1b9
#print axioms gp6s1x1b9

private noncomputable def cp6s1x1ba : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134090720,4178040,8360384,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x1ba : SqPack.T5.BitTree.pass hh vv cp6s1x1ba (11/1024) (23/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1ba : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1ba _ _ _ (by norm_num) (by norm_num) bp6s1x1ba
#print axioms gp6s1x1ba

private noncomputable def cp6s1x1bb : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133959648,4178040,8356288,66625504,134205376,2084864,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s1x1bb : SqPack.T5.BitTree.pass hh vv cp6s1x1bb (11/1024) (23/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1bb : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x1bb _ _ _ (by norm_num) (by norm_num) bp6s1x1bb
#print axioms gp6s1x1bb

private noncomputable def cp6s1x6f0 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381376,1073246192,134115296,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,98044])
private theorem bp6s1x6f0 : SqPack.T5.BitTree.pass hh vv cp6s1x6f0 (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f0 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x6f0 _ _ _ (by norm_num) (by norm_num) bp6s1x6f0
#print axioms gp6s1x6f0

private noncomputable def cp6s1x6f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,16768960,66846688,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,98044])
private theorem bp6s1x6f1 : SqPack.T5.BitTree.pass hh vv cp6s1x6f1 (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x6f1 _ _ _ (by norm_num) (by norm_num) bp6s1x6f1
#print axioms gp6s1x6f1

private noncomputable def cp6s1x6f2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x6f2 : SqPack.T5.BitTree.pass hh vv cp6s1x6f2 (11/1024) (23/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x6f2 _ _ _ (by norm_num) (by norm_num) bp6s1x6f2
#print axioms gp6s1x6f2

private noncomputable def cp6s1x6f3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s1x6f3 : SqPack.T5.BitTree.pass hh vv cp6s1x6f3 (11/1024) (23/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x6f3 _ _ _ (by norm_num) (by norm_num) bp6s1x6f3
#print axioms gp6s1x6f3

private noncomputable def cp6s1x6f4 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073246192,134115296,4193784,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,98044])
private theorem bp6s1x6f4 : SqPack.T5.BitTree.pass hh vv cp6s1x6f4 (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x6f4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x6f4 _ _ _ (by norm_num) (by norm_num) bp6s1x6f4
#print axioms gp6s1x6f4

private noncomputable def cp6s1xdea : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134090720,4193528,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s1xdea : SqPack.T5.BitTree.pass hh vv cp6s1xdea (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdea : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1xdea _ _ _ (by norm_num) (by norm_num) bp6s1xdea
#print axioms gp6s1xdea

end SqPack.T5.LF.K54_75_1
