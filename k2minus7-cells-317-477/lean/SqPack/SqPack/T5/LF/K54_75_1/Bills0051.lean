import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x4db : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s1x4db : SqPack.T5.BitTree.pass hh vv cp6s1x4db (5/512) (21/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4db : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4db _ _ _ (by norm_num) (by norm_num) bp6s1x4db
#print axioms gp6s1x4db

private noncomputable def cp6s1x137 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134098912,4193400,8380352,66846688,134205376,4183808,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s1x137 : SqPack.T5.BitTree.pass hh vv cp6s1x137 (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x137 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x137 _ _ _ (by norm_num) (by norm_num) bp6s1x137
#print axioms gp6s1x137

private noncomputable def cp6s1x138 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381376,1073250288,134090720,4194296,16768992,66846688,134213568,4185856,523836,0] [0,1048062,520256,8387584,67108736,2095104,524016,1046528,33529824,267517888,25165760,98044])
private theorem bp6s1x138 : SqPack.T5.BitTree.pass hh vv cp6s1x138 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x138 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x138 _ _ _ (by norm_num) (by norm_num) bp6s1x138
#print axioms gp6s1x138

private noncomputable def cp6s1x139 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,98044])
private theorem bp6s1x139 : SqPack.T5.BitTree.pass hh vv cp6s1x139 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x139 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x139 _ _ _ (by norm_num) (by norm_num) bp6s1x139
#print axioms gp6s1x139

private noncomputable def cp6s1x13a : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134090720,4178040,8360384,66691040,134205376,4182272,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x13a : SqPack.T5.BitTree.pass hh vv cp6s1x13a (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x13a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x13a _ _ _ (by norm_num) (by norm_num) bp6s1x13a
#print axioms gp6s1x13a

private noncomputable def cp6s1x13b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133959648,4178040,8356288,66625504,134205376,2084864,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s1x13b : SqPack.T5.BitTree.pass hh vv cp6s1x13b (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x13b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x13b _ _ _ (by norm_num) (by norm_num) bp6s1x13b
#print axioms gp6s1x13b

private noncomputable def cp6s1x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381376,1073246192,134115296,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,32508])
private theorem bp6s1x4f0 : SqPack.T5.BitTree.pass hh vv cp6s1x4f0 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x4f0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4f0 _ _ _ (by norm_num) (by norm_num) bp6s1x4f0
#print axioms gp6s1x4f0

private noncomputable def cp6s1x4f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4192376,16768960,66846688,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s1x4f1 : SqPack.T5.BitTree.pass hh vv cp6s1x4f1 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x4f1 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4f1 _ _ _ (by norm_num) (by norm_num) bp6s1x4f1
#print axioms gp6s1x4f1

private noncomputable def cp6s1x4f2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8378816,66707424,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s1x4f2 : SqPack.T5.BitTree.pass hh vv cp6s1x4f2 (5/512) (21/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x4f2 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x4f2 _ _ _ (by norm_num) (by norm_num) bp6s1x4f2
#print axioms gp6s1x4f2

end SqPack.T5.LF.K54_75_1
