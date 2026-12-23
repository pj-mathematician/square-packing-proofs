import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x2a : SqPack.T5.BitTree.Cert := (.leaf [12798,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,6291424,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,412])
private theorem bp6s10x2a : SqPack.T5.BitTree.pass hh vv cp6s10x2a (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x2a _ _ _ (by norm_num) (by norm_num) bp6s10x2a
#print axioms gp6s10x2a

private noncomputable def cp6s10x2b : SqPack.T5.BitTree.Cert := (.leaf [12798,126976,190464,1073225664,523904,523872,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,3996])
private theorem bp6s10x2b : SqPack.T5.BitTree.pass hh vv cp6s10x2b (7/256) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x2b _ _ _ (by norm_num) (by norm_num) bp6s10x2b
#print axioms gp6s10x2b

private noncomputable def cp6s10x160 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x160 : SqPack.T5.BitTree.pass hh vv cp6s10x160 (7/256) (113/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x160 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x160 _ _ _ (by norm_num) (by norm_num) bp6s10x160
#print axioms gp6s10x160

private noncomputable def cp6s10x161 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x161 : SqPack.T5.BitTree.pass hh vv cp6s10x161 (113/4096) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x161 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x161 _ _ _ (by norm_num) (by norm_num) bp6s10x161
#print axioms gp6s10x161

private noncomputable def cp6s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,284])
private theorem bp6s10xb1 : SqPack.T5.BitTree.pass hh vv cp6s10xb1 (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb1 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10xb1 _ _ _ (by norm_num) (by norm_num) bp6s10xb1
#print axioms gp6s10xb1

private noncomputable def cp6s10x59 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,2972])
private theorem bp6s10x59 : SqPack.T5.BitTree.pass hh vv cp6s10x59 (7/256) (57/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x59 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x59 _ _ _ (by norm_num) (by norm_num) bp6s10x59
#print axioms gp6s10x59

private noncomputable def cp6s10x168 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x168 : SqPack.T5.BitTree.pass hh vv cp6s10x168 (57/2048) (115/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x168 : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x168 _ _ _ (by norm_num) (by norm_num) bp6s10x168
#print axioms gp6s10x168

private noncomputable def cp6s10x169 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x169 : SqPack.T5.BitTree.pass hh vv cp6s10x169 (115/4096) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x169 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x169 _ _ _ (by norm_num) (by norm_num) bp6s10x169
#print axioms gp6s10x169

private noncomputable def cp6s10xb5 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,284])
private theorem bp6s10xb5 : SqPack.T5.BitTree.pass hh vv cp6s10xb5 (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10xb5 _ _ _ (by norm_num) (by norm_num) bp6s10xb5
#print axioms gp6s10xb5

end SqPack.T5.LG.K74_45_1
