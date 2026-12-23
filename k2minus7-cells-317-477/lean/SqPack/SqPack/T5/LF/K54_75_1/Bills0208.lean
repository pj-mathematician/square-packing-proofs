import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x17a : SqPack.T5.BitTree.Cert := (.leaf [13884,190464,8381312,1073246192,133959648,4178040,8362432,66691040,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,130812])
private theorem bp6s5x17a : SqPack.T5.BitTree.pass hh vv cp6s5x17a (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x17a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x17a _ _ _ (by norm_num) (by norm_num) bp6s5x17a
#print axioms gp6s5x17a

private noncomputable def cp6s5x17b : SqPack.T5.BitTree.Cert := (.leaf [1596,190464,8381312,1073246192,133958624,4178040,8360384,66691040,134205376,2085888,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,130812])
private theorem bp6s5x17b : SqPack.T5.BitTree.pass hh vv cp6s5x17b (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x17b : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x17b _ _ _ (by norm_num) (by norm_num) bp6s5x17b
#print axioms gp6s5x17b

private noncomputable def cp6s5x5f0 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134098912,4193528,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,98044])
private theorem bp6s5x5f0 : SqPack.T5.BitTree.pass hh vv cp6s5x5f0 (37/2048) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x5f0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5f0 _ _ _ (by norm_num) (by norm_num) bp6s5x5f0
#print axioms gp6s5x5f0

private noncomputable def cp6s5x5f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4193528,8380352,66846688,134213568,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,98044])
private theorem bp6s5x5f1 : SqPack.T5.BitTree.pass hh vv cp6s5x5f1 (37/2048) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x5f1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5f1 _ _ _ (by norm_num) (by norm_num) bp6s5x5f1
#print axioms gp6s5x5f1

private noncomputable def cp6s5x5f2 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s5x5f2 : SqPack.T5.BitTree.pass hh vv cp6s5x5f2 (37/2048) (19/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x5f2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5f2 _ _ _ (by norm_num) (by norm_num) bp6s5x5f2
#print axioms gp6s5x5f2

private noncomputable def cp6s5x5f3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8380352,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s5x5f3 : SqPack.T5.BitTree.pass hh vv cp6s5x5f3 (37/2048) (19/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x5f3 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5f3 _ _ _ (by norm_num) (by norm_num) bp6s5x5f3
#print axioms gp6s5x5f3

private noncomputable def cp6s5x17d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381376,1073246192,134090720,4194296,16768960,66846688,134213568,4185856,523836,0] [0,1048062,520256,16776192,67108736,2095104,524000,1046528,33529792,267517888,25165760,130812])
private theorem bp6s5x17d : SqPack.T5.BitTree.pass hh vv cp6s5x17d (37/2048) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x17d : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x17d _ _ _ (by norm_num) (by norm_num) bp6s5x17d
#print axioms gp6s5x17d

private noncomputable def cp6s5x5f8 : SqPack.T5.BitTree.Cert := (.leaf [1084,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,130812])
private theorem bp6s5x5f8 : SqPack.T5.BitTree.pass hh vv cp6s5x5f8 (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s5x5f8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5f8 _ _ _ (by norm_num) (by norm_num) bp6s5x5f8
#print axioms gp6s5x5f8

private noncomputable def cp6s5x5f9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,8381312,1073246192,134090720,4178040,8362432,66838496,134205376,4183296,523836,0] [0,1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,130812])
private theorem bp6s5x5f9 : SqPack.T5.BitTree.pass hh vv cp6s5x5f9 (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x5f9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s5x5f9 _ _ _ (by norm_num) (by norm_num) bp6s5x5f9
#print axioms gp6s5x5f9

end SqPack.T5.LF.K54_75_1
