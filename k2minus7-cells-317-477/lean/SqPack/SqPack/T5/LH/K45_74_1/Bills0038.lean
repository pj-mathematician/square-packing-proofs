import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1b04 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8364032,0] [29182,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s3x1b04 : SqPack.T5.BitTree.pass hh vv cp2s3x1b04 (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b04 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1b04 _ _ _ (by norm_num) (by norm_num) bp2s3x1b04
#print axioms gp2s3x1b04

private noncomputable def cp2s3x360a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [29182,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x360a : SqPack.T5.BitTree.pass hh vv cp2s3x360a (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x360a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x360a _ _ _ (by norm_num) (by norm_num) bp2s3x360a
#print axioms gp2s3x360a

private noncomputable def cp2s3x1b058 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,0] [29182,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1b058 : SqPack.T5.BitTree.pass hh vv cp2s3x1b058 (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s3x1b058 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1b058 _ _ _ (by norm_num) (by norm_num) bp2s3x1b058
#print axioms gp2s3x1b058

private noncomputable def cp2s3x360b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,0] [29182,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp2s3x360b2 : SqPack.T5.BitTree.pass hh vv cp2s3x360b2 (1/64) (9/512) ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s3x360b2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (215/256)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x360b2 _ _ _ (by norm_num) (by norm_num) bp2s3x360b2
#print axioms gp2s3x360b2

private noncomputable def cp2s3xd82cc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd82cc : SqPack.T5.BitTree.pass hh vv cp2s3xd82cc (1/64) (17/1024) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩ = true := by decide +kernel
theorem gp2s3xd82cc : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd82cc _ _ _ (by norm_num) (by norm_num) bp2s3xd82cc
#print axioms gp2s3xd82cc

private noncomputable def cp2s3xd82cd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [12796,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd82cd : SqPack.T5.BitTree.pass hh vv cp2s3xd82cd (17/1024) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩ = true := by decide +kernel
theorem gp2s3xd82cd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd82cd _ _ _ (by norm_num) (by norm_num) bp2s3xd82cd
#print axioms gp2s3xd82cd

private noncomputable def cp2s3xd82ce : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [12796,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd82ce : SqPack.T5.BitTree.pass hh vv cp2s3xd82ce (1/64) (17/1024) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s3xd82ce : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd82ce _ _ _ (by norm_num) (by norm_num) bp2s3xd82ce
#print axioms gp2s3xd82ce

private noncomputable def cp2s3xd82cf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [12796,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd82cf : SqPack.T5.BitTree.pass hh vv cp2s3xd82cf (17/1024) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s3xd82cf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd82cf _ _ _ (by norm_num) (by norm_num) bp2s3xd82cf
#print axioms gp2s3xd82cf

private noncomputable def cp2s3xd82d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,916] [29182,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s3xd82d : SqPack.T5.BitTree.pass hh vv cp2s3xd82d (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s3xd82d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd82d _ _ _ (by norm_num) (by norm_num) bp2s3xd82d
#print axioms gp2s3xd82d

end SqPack.T5.LH.K45_74_1
