import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x6c17 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [29182,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x6c17 : SqPack.T5.BitTree.pass hh vv cp2s3x6c17 (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x6c17 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x6c17 _ _ _ (by norm_num) (by norm_num) bp2s3x6c17
#print axioms gp2s3x6c17

private noncomputable def cp2s3x360c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x360c : SqPack.T5.BitTree.pass hh vv cp2s3x360c (1/64) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x360c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x360c _ _ _ (by norm_num) (by norm_num) bp2s3x360c
#print axioms gp2s3x360c

private noncomputable def cp2s3x360d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [4604,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x360d : SqPack.T5.BitTree.pass hh vv cp2s3x360d (17/1024) (9/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x360d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x360d _ _ _ (by norm_num) (by norm_num) bp2s3x360d
#print axioms gp2s3x360d

private noncomputable def cp2s3x360e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [4604,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x360e : SqPack.T5.BitTree.pass hh vv cp2s3x360e (1/64) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x360e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x360e _ _ _ (by norm_num) (by norm_num) bp2s3x360e
#print axioms gp2s3x360e

private noncomputable def cp2s3x360f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,256] [4604,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x360f : SqPack.T5.BitTree.pass hh vv cp2s3x360f (17/1024) (9/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x360f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x360f _ _ _ (by norm_num) (by norm_num) bp2s3x360f
#print axioms gp2s3x360f

private noncomputable def cp2s3xd84 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,0] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd84 : SqPack.T5.BitTree.pass hh vv cp2s3xd84 (1/64) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xd84 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd84 _ _ _ (by norm_num) (by norm_num) bp2s3xd84
#print axioms gp2s3xd84

private noncomputable def cp2s3xd85 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,0] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd85 : SqPack.T5.BitTree.pass hh vv cp2s3xd85 (17/1024) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3xd85 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd85 _ _ _ (by norm_num) (by norm_num) bp2s3xd85
#print axioms gp2s3xd85

private noncomputable def cp2s3xd86 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,256] [500,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xd86 : SqPack.T5.BitTree.pass hh vv cp2s3xd86 (1/64) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xd86 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd86 _ _ _ (by norm_num) (by norm_num) bp2s3xd86
#print axioms gp2s3xd86

private noncomputable def cp2s3xd87 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,256] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,4190718,0])
private theorem bp2s3xd87 : SqPack.T5.BitTree.pass hh vv cp2s3xd87 (17/1024) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xd87 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xd87 _ _ _ (by norm_num) (by norm_num) bp2s3xd87
#print axioms gp2s3xd87

end SqPack.T5.LH.K45_74_1
