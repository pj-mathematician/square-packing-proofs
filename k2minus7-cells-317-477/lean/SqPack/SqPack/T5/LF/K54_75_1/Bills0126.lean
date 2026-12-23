import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x4d3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4192376,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s3x4d3 : SqPack.T5.BitTree.pass hh vv cp6s3x4d3 (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d3 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x4d3 _ _ _ (by norm_num) (by norm_num) bp6s3x4d3
#print axioms gp6s3x4d3

private noncomputable def cp6s3x135 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134119392,4193528,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s3x135 : SqPack.T5.BitTree.pass hh vv cp6s3x135 (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x135 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x135 _ _ _ (by norm_num) (by norm_num) bp6s3x135
#print axioms gp6s3x135

private noncomputable def cp6s3x4d8 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66846688,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s3x4d8 : SqPack.T5.BitTree.pass hh vv cp6s3x4d8 (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d8 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x4d8 _ _ _ (by norm_num) (by norm_num) bp6s3x4d8
#print axioms gp6s3x4d8

private noncomputable def cp6s3x4d9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4184184,8380352,66838496,134205376,4183808,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s3x4d9 : SqPack.T5.BitTree.pass hh vv cp6s3x4d9 (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4d9 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x4d9 _ _ _ (by norm_num) (by norm_num) bp6s3x4d9
#print axioms gp6s3x4d9

private noncomputable def cp6s3x4da : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s3x4da : SqPack.T5.BitTree.pass hh vv cp6s3x4da (7/512) (29/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4da : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x4da _ _ _ (by norm_num) (by norm_num) bp6s3x4da
#print axioms gp6s3x4da

private noncomputable def cp6s3x4db : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134098912,4192376,8380352,66846688,134205376,4183808,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s3x4db : SqPack.T5.BitTree.pass hh vv cp6s3x4db (7/512) (29/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4db : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x4db _ _ _ (by norm_num) (by norm_num) bp6s3x4db
#print axioms gp6s3x4db

private noncomputable def cp6s3x137 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073246192,134115296,4193784,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s3x137 : SqPack.T5.BitTree.pass hh vv cp6s3x137 (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x137 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x137 _ _ _ (by norm_num) (by norm_num) bp6s3x137
#print axioms gp6s3x137

private noncomputable def cp6s3x138 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134090720,4192376,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s3x138 : SqPack.T5.BitTree.pass hh vv cp6s3x138 (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x138 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x138 _ _ _ (by norm_num) (by norm_num) bp6s3x138
#print axioms gp6s3x138

private noncomputable def cp6s3x139 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,98044])
private theorem bp6s3x139 : SqPack.T5.BitTree.pass hh vv cp6s3x139 (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x139 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s3x139 _ _ _ (by norm_num) (by norm_num) bp6s3x139
#print axioms gp6s3x139

end SqPack.T5.LF.K54_75_1
