import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x12 : SqPack.T5.BitTree.Cert := (.leaf [258558,122880,190464,1073225664,523904,523872,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237824,4175744,66920432,6279392,4178424,3141824,268175328,8250816,7831552,412])
private theorem bp6s10x12 : SqPack.T5.BitTree.pass hh vv cp6s10x12 (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x12 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x12 _ _ _ (by norm_num) (by norm_num) bp6s10x12
#print axioms gp6s10x12

private noncomputable def cp6s10x13 : SqPack.T5.BitTree.Cert := (.leaf [258558,122880,190464,1073225664,523904,261728,1044992,16762624,16248704,6275040,4190718,0] [0,130972,237824,4177792,66920432,6279392,4178424,3141824,267126752,8250816,7798784,3996])
private theorem bp6s10x13 : SqPack.T5.BitTree.pass hh vv cp6s10x13 (7/256) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x13 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x13 _ _ _ (by norm_num) (by norm_num) bp6s10x13
#print axioms gp6s10x13

private noncomputable def cp6s10x50 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x50 : SqPack.T5.BitTree.pass hh vv cp6s10x50 (7/256) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x50 _ _ _ (by norm_num) (by norm_num) bp6s10x50
#print axioms gp6s10x50

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237952,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10x148 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x148 : SqPack.T5.BitTree.pass hh vv cp6s10x148 (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x148 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x148 _ _ _ (by norm_num) (by norm_num) bp6s10x148
#print axioms gp6s10x148

private noncomputable def cp6s10x149 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x149 : SqPack.T5.BitTree.pass hh vv cp6s10x149 (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x149 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x149 _ _ _ (by norm_num) (by norm_num) bp6s10x149
#print axioms gp6s10x149

private noncomputable def cp6s10x14a : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x14a : SqPack.T5.BitTree.pass hh vv cp6s10x14a (29/1024) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x14a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x14a _ _ _ (by norm_num) (by norm_num) bp6s10x14a
#print axioms gp6s10x14a

private noncomputable def cp6s10x14b : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0] [0,130972,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,28])
private theorem bp6s10x14b : SqPack.T5.BitTree.pass hh vv cp6s10x14b (59/2048) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x14b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x14b _ _ _ (by norm_num) (by norm_num) bp6s10x14b
#print axioms gp6s10x14b

private noncomputable def cp6s10x53 : SqPack.T5.BitTree.Cert := (.leaf [12798,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4190718,0] [0,130972,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,404])
private theorem bp6s10x53 : SqPack.T5.BitTree.pass hh vv cp6s10x53 (7/256) (15/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x53 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp6s10x53 _ _ _ (by norm_num) (by norm_num) bp6s10x53
#print axioms gp6s10x53

end SqPack.T5.LG.K74_45_1
