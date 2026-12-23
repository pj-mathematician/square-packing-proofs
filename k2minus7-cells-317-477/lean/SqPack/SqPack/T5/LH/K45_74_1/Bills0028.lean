import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xb00 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,0] [29180,126976,256000,1073225664,523904,523872,1044480,16762624,16764800,8372192,4190718,0])
private theorem bp2s2xb00 : SqPack.T5.BitTree.pass hh vv cp2s2xb00 (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2xb00 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2xb00 _ _ _ (by norm_num) (by norm_num) bp2s2xb00
#print axioms gp2s2xb00

private noncomputable def cp2s2xb01 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,0] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s2xb01 : SqPack.T5.BitTree.pass hh vv cp2s2xb01 (3/256) (13/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2xb01 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2xb01 _ _ _ (by norm_num) (by norm_num) bp2s2xb01
#print axioms gp2s2xb01

private noncomputable def cp2s2x581 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [500,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s2x581 : SqPack.T5.BitTree.pass hh vv cp2s2x581 (3/256) (13/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2x581 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2x581 _ _ _ (by norm_num) (by norm_num) bp2s2x581
#print axioms gp2s2x581

private noncomputable def cp2s2x582 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,900] [4606,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s2x582 : SqPack.T5.BitTree.pass hh vv cp2s2x582 (3/256) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x582 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2x582 _ _ _ (by norm_num) (by norm_num) bp2s2x582
#print axioms gp2s2x582

private noncomputable def cp2s2x583 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,916] [4606,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s2x583 : SqPack.T5.BitTree.pass hh vv cp2s2x583 (25/2048) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x583 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2x583 _ _ _ (by norm_num) (by norm_num) bp2s2x583
#print axioms gp2s2x583

private noncomputable def cp2s2x161 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s2x161 : SqPack.T5.BitTree.pass hh vv cp2s2x161 (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x161 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2x161 _ _ _ (by norm_num) (by norm_num) bp2s2x161
#print axioms gp2s2x161

private noncomputable def cp2s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s2xb1 : SqPack.T5.BitTree.pass hh vv cp2s2xb1 (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2xb1 _ _ _ (by norm_num) (by norm_num) bp2s2xb1
#print axioms gp2s2xb1

private noncomputable def cp2s2xb20 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,0] [29180,126976,256000,1073225664,523904,523872,1044480,16762624,16764800,8372192,4190718,0])
private theorem bp2s2xb20 : SqPack.T5.BitTree.pass hh vv cp2s2xb20 (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2xb20 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2xb20 _ _ _ (by norm_num) (by norm_num) bp2s2xb20
#print axioms gp2s2xb20

private noncomputable def cp2s2xb21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s2xb21 : SqPack.T5.BitTree.pass hh vv cp2s2xb21 (13/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s2xb21 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s2xb21 _ _ _ (by norm_num) (by norm_num) bp2s2xb21
#print axioms gp2s2xb21

end SqPack.T5.LH.K45_74_1
