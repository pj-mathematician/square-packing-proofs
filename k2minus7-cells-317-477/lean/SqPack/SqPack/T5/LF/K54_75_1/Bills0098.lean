import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x5db : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134098912,4184184,8380352,66846688,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s2x5db : SqPack.T5.BitTree.pass hh vv cp6s2x5db (25/2048) (13/1024) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x5db : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x5db _ _ _ (by norm_num) (by norm_num) bp6s2x5db
#print axioms gp6s2x5db

private noncomputable def cp6s2x177 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134098912,4193528,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s2x177 : SqPack.T5.BitTree.pass hh vv cp6s2x177 (25/2048) (13/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x177 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x177 _ _ _ (by norm_num) (by norm_num) bp6s2x177
#print axioms gp6s2x177

private noncomputable def cp6s2x178 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134090720,4193400,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267517888,25164736,98044])
private theorem bp6s2x178 : SqPack.T5.BitTree.pass hh vv cp6s2x178 (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x178 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x178 _ _ _ (by norm_num) (by norm_num) bp6s2x178
#print axioms gp6s2x178

private noncomputable def cp6s2x179 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,98044])
private theorem bp6s2x179 : SqPack.T5.BitTree.pass hh vv cp6s2x179 (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x179 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x179 _ _ _ (by norm_num) (by norm_num) bp6s2x179
#print axioms gp6s2x179

private noncomputable def cp6s2x17a : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134090720,4178040,8360384,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,130812])
private theorem bp6s2x17a : SqPack.T5.BitTree.pass hh vv cp6s2x17a (25/2048) (13/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x17a : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x17a _ _ _ (by norm_num) (by norm_num) bp6s2x17a
#print axioms gp6s2x17a

private noncomputable def cp6s2x17b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133959648,4178040,8356288,66625504,134205376,4182016,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s2x17b : SqPack.T5.BitTree.pass hh vv cp6s2x17b (25/2048) (13/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x17b : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x17b _ _ _ (by norm_num) (by norm_num) bp6s2x17b
#print axioms gp6s2x17b

private noncomputable def cp6s2x5f0 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381376,1073246192,134115296,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,98044])
private theorem bp6s2x5f0 : SqPack.T5.BitTree.pass hh vv cp6s2x5f0 (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5f0 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x5f0 _ _ _ (by norm_num) (by norm_num) bp6s2x5f0
#print axioms gp6s2x5f0

private noncomputable def cp6s2x5f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193400,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,98044])
private theorem bp6s2x5f1 : SqPack.T5.BitTree.pass hh vv cp6s2x5f1 (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x5f1 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x5f1 _ _ _ (by norm_num) (by norm_num) bp6s2x5f1
#print axioms gp6s2x5f1

private noncomputable def cp6s2x5f2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8378816,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s2x5f2 : SqPack.T5.BitTree.pass hh vv cp6s2x5f2 (25/2048) (13/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5f2 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s2x5f2 _ _ _ (by norm_num) (by norm_num) bp6s2x5f2
#print axioms gp6s2x5f2

end SqPack.T5.LF.K54_75_1
