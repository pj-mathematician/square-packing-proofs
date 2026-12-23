import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x2b1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,916] [500,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x2b1 : SqPack.T5.BitTree.pass hh vv cp2s8x2b1 (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x2b1 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x2b1 _ _ _ (by norm_num) (by norm_num) bp2s8x2b1
#print axioms gp2s8x2b1

private noncomputable def cp2s8x1590 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1590 : SqPack.T5.BitTree.pass hh vv cp2s8x1590 (55/2048) (223/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1590 : Good SqPack.T2.D7Side18.table (55/2048) (223/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1590 _ _ _ (by norm_num) (by norm_num) bp2s8x1590
#print axioms gp2s8x1590

private noncomputable def cp2s8x1591 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1591 : SqPack.T5.BitTree.pass hh vv cp2s8x1591 (223/8192) (113/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1591 : Good SqPack.T2.D7Side18.table (223/8192) (113/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1591 _ _ _ (by norm_num) (by norm_num) bp2s8x1591
#print axioms gp2s8x1591

private noncomputable def cp2s8x1592 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1592 : SqPack.T5.BitTree.pass hh vv cp2s8x1592 (113/4096) (229/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1592 : Good SqPack.T2.D7Side18.table (113/4096) (229/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1592 _ _ _ (by norm_num) (by norm_num) bp2s8x1592
#print axioms gp2s8x1592

private noncomputable def cp2s8x1593 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1593 : SqPack.T5.BitTree.pass hh vv cp2s8x1593 (229/8192) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1593 : Good SqPack.T2.D7Side18.table (229/8192) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1593 _ _ _ (by norm_num) (by norm_num) bp2s8x1593
#print axioms gp2s8x1593

private noncomputable def cp2s8xaca : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,900] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s8xaca : SqPack.T5.BitTree.pass hh vv cp2s8xaca (55/2048) (113/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xaca : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8xaca _ _ _ (by norm_num) (by norm_num) bp2s8xaca
#print axioms gp2s8xaca

private noncomputable def cp2s8xacb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,916] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp2s8xacb : SqPack.T5.BitTree.pass hh vv cp2s8xacb (113/4096) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xacb : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8xacb _ _ _ (by norm_num) (by norm_num) bp2s8xacb
#print axioms gp2s8xacb

private noncomputable def cp2s8x2b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,916] [500,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x2b3 : SqPack.T5.BitTree.pass hh vv cp2s8x2b3 (55/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x2b3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x2b3 _ _ _ (by norm_num) (by norm_num) bp2s8x2b3
#print axioms gp2s8x2b3

private noncomputable def cp2s8xad : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,924] [508,126976,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8xad : SqPack.T5.BitTree.pass hh vv cp2s8xad (13/512) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xad : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8xad _ _ _ (by norm_num) (by norm_num) bp2s8xad
#print axioms gp2s8xad

end SqPack.T5.LH.K45_74_1
