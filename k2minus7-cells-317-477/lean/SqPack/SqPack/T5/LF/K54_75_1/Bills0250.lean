import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x6d8 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193528,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s6x6d8 : SqPack.T5.BitTree.pass hh vv cp6s6x6d8 (21/1024) (43/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x6d8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6d8 _ _ _ (by norm_num) (by norm_num) bp6s6x6d8
#print axioms gp6s6x6d8

private noncomputable def cp6s6x6d9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134115296,4193400,8380352,66838496,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s6x6d9 : SqPack.T5.BitTree.pass hh vv cp6s6x6d9 (21/1024) (43/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x6d9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6d9 _ _ _ (by norm_num) (by norm_num) bp6s6x6d9
#print axioms gp6s6x6d9

private noncomputable def cp6s6x6da : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134115296,4193400,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s6x6da : SqPack.T5.BitTree.pass hh vv cp6s6x6da (21/1024) (43/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s6x6da : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6da _ _ _ (by norm_num) (by norm_num) bp6s6x6da
#print axioms gp6s6x6da

private noncomputable def cp6s6x6db : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134098912,4193528,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,32508])
private theorem bp6s6x6db : SqPack.T5.BitTree.pass hh vv cp6s6x6db (21/1024) (43/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x6db : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x6db _ _ _ (by norm_num) (by norm_num) bp6s6x6db
#print axioms gp6s6x6db

private noncomputable def cp6s6x1b7 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381376,1073246192,134115296,4194296,16777152,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,32508])
private theorem bp6s6x1b7 : SqPack.T5.BitTree.pass hh vv cp6s6x1b7 (21/1024) (43/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x1b7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1b7 _ _ _ (by norm_num) (by norm_num) bp6s6x1b7
#print axioms gp6s6x1b7

private noncomputable def cp6s6x1b8 : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,134090720,4180088,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,98044])
private theorem bp6s6x1b8 : SqPack.T5.BitTree.pass hh vv cp6s6x1b8 (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1b8 _ _ _ (by norm_num) (by norm_num) bp6s6x1b8
#print axioms gp6s6x1b8

private noncomputable def cp6s6x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133959648,4178040,8362432,66707424,134205376,2086144,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,98044])
private theorem bp6s6x1b9 : SqPack.T5.BitTree.pass hh vv cp6s6x1b9 (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1b9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1b9 _ _ _ (by norm_num) (by norm_num) bp6s6x1b9
#print axioms gp6s6x1b9

private noncomputable def cp6s6x1ba : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,133958624,4178040,8362432,66691040,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s6x1ba : SqPack.T5.BitTree.pass hh vv cp6s6x1ba (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x1ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1ba _ _ _ (by norm_num) (by norm_num) bp6s6x1ba
#print axioms gp6s6x1ba

private noncomputable def cp6s6x1bb : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133956576,4178040,8362432,66691040,134205376,2085888,523836,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s6x1bb : SqPack.T5.BitTree.pass hh vv cp6s6x1bb (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x1bb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s6x1bb _ _ _ (by norm_num) (by norm_num) bp6s6x1bb
#print axioms gp6s6x1bb

end SqPack.T5.LF.K54_75_1
