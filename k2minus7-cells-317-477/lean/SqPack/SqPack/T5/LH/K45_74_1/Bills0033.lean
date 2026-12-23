import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7839744,1948] [127486,258048,256000,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x4a : SqPack.T5.BitTree.pass hh vv cp2s3x4a (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x4a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x4a _ _ _ (by norm_num) (by norm_num) bp2s3x4a
#print axioms gp2s3x4a

private noncomputable def cp2s3x4b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,1948] [29182,258048,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x4b : SqPack.T5.BitTree.pass hh vv cp2s3x4b (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x4b : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x4b _ _ _ (by norm_num) (by norm_num) bp2s3x4b
#print axioms gp2s3x4b

private noncomputable def cp2s3x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29182,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x4c0 : SqPack.T5.BitTree.pass hh vv cp2s3x4c0 (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x4c0 _ _ _ (by norm_num) (by norm_num) bp2s3x4c0
#print axioms gp2s3x4c0

private noncomputable def cp2s3x1304 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x1304 : SqPack.T5.BitTree.pass hh vv cp2s3x1304 (7/512) (15/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1304 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1304 _ _ _ (by norm_num) (by norm_num) bp2s3x1304
#print axioms gp2s3x1304

private noncomputable def cp2s3x1305 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,0] [4606,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1305 : SqPack.T5.BitTree.pass hh vv cp2s3x1305 (15/1024) (1/64) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1305 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1305 _ _ _ (by norm_num) (by norm_num) bp2s3x1305
#print axioms gp2s3x1305

private noncomputable def cp2s3x1306 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [4604,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s3x1306 : SqPack.T5.BitTree.pass hh vv cp2s3x1306 (7/512) (15/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1306 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1306 _ _ _ (by norm_num) (by norm_num) bp2s3x1306
#print axioms gp2s3x1306

private noncomputable def cp2s3x1307 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [4604,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1307 : SqPack.T5.BitTree.pass hh vv cp2s3x1307 (15/1024) (1/64) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1307 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1307 _ _ _ (by norm_num) (by norm_num) bp2s3x1307
#print axioms gp2s3x1307

private noncomputable def cp2s3x984 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x984 : SqPack.T5.BitTree.pass hh vv cp2s3x984 (7/512) (15/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x984 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x984 _ _ _ (by norm_num) (by norm_num) bp2s3x984
#print axioms gp2s3x984

private noncomputable def cp2s3x985 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x985 : SqPack.T5.BitTree.pass hh vv cp2s3x985 (15/1024) (1/64) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x985 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x985 _ _ _ (by norm_num) (by norm_num) bp2s3x985
#print axioms gp2s3x985

end SqPack.T5.LH.K45_74_1
