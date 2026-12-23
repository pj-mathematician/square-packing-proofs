import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x53 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8364032,900] [29182,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s7x53 : SqPack.T5.BitTree.pass hh vv cp2s7x53 (25/1024) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x53 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x53 _ _ _ (by norm_num) (by norm_num) bp2s7x53
#print axioms gp2s7x53

private noncomputable def cp2s7x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,1948] [61950,126976,256000,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s7x15 : SqPack.T5.BitTree.pass hh vv cp2s7x15 (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x15 _ _ _ (by norm_num) (by norm_num) bp2s7x15
#print axioms gp2s7x15

private noncomputable def cp2s7x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29182,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s7x2c0 : SqPack.T5.BitTree.pass hh vv cp2s7x2c0 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c0 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x2c0 _ _ _ (by norm_num) (by norm_num) bp2s7x2c0
#print axioms gp2s7x2c0

private noncomputable def cp2s7x582 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8371456,0] [29182,258432,522240,1073225664,523904,523872,1045248,16762624,16777152,8388576,4191230,0])
private theorem bp2s7x582 : SqPack.T5.BitTree.pass hh vv cp2s7x582 (3/128) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x582 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x582 _ _ _ (by norm_num) (by norm_num) bp2s7x582
#print axioms gp2s7x582

private noncomputable def cp2s7xb06 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,0] [4606,258432,522240,1073225664,523904,523872,1044992,16762624,16777152,8388576,4191230,0])
private theorem bp2s7xb06 : SqPack.T5.BitTree.pass hh vv cp2s7xb06 (3/128) (25/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7xb06 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7xb06 _ _ _ (by norm_num) (by norm_num) bp2s7xb06
#print axioms gp2s7xb06

private noncomputable def cp2s7xb07 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,0] [4606,258496,522240,1073225664,523904,523872,1045248,16762624,16777152,8388576,4191230,0])
private theorem bp2s7xb07 : SqPack.T5.BitTree.pass hh vv cp2s7xb07 (25/1024) (13/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7xb07 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7xb07 _ _ _ (by norm_num) (by norm_num) bp2s7xb07
#print axioms gp2s7xb07

private noncomputable def cp2s7x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12798,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s7x2c2 : SqPack.T5.BitTree.pass hh vv cp2s7x2c2 (3/128) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c2 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x2c2 _ _ _ (by norm_num) (by norm_num) bp2s7x2c2
#print axioms gp2s7x2c2

private noncomputable def cp2s7x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12798,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s7x2c3 : SqPack.T5.BitTree.pass hh vv cp2s7x2c3 (25/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x2c3 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7x2c3 _ _ _ (by norm_num) (by norm_num) bp2s7x2c3
#print axioms gp2s7x2c3

private noncomputable def cp2s7xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,916] [12796,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s7xb1 : SqPack.T5.BitTree.pass hh vv cp2s7xb1 (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xb1 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s7xb1 _ _ _ (by norm_num) (by norm_num) bp2s7xb1
#print axioms gp2s7xb1

end SqPack.T5.LH.K45_74_1
