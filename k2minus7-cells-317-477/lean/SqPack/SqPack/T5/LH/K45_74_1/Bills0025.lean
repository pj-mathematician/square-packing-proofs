import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x591 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [500,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s1x591 : SqPack.T5.BitTree.pass hh vv cp2s1x591 (11/1024) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x591 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x591 _ _ _ (by norm_num) (by norm_num) bp2s1x591
#print axioms gp2s1x591

private noncomputable def cp2s1x592 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,900] [4606,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s1x592 : SqPack.T5.BitTree.pass hh vv cp2s1x592 (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x592 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x592 _ _ _ (by norm_num) (by norm_num) bp2s1x592
#print axioms gp2s1x592

private noncomputable def cp2s1x593 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s1x593 : SqPack.T5.BitTree.pass hh vv cp2s1x593 (23/2048) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x593 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x593 _ _ _ (by norm_num) (by norm_num) bp2s1x593
#print axioms gp2s1x593

private noncomputable def cp2s1x165 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s1x165 : SqPack.T5.BitTree.pass hh vv cp2s1x165 (11/1024) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x165 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x165 _ _ _ (by norm_num) (by norm_num) bp2s1x165
#print axioms gp2s1x165

private noncomputable def cp2s1xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [4606,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s1xb3 : SqPack.T5.BitTree.pass hh vv cp2s1xb3 (11/1024) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1xb3 _ _ _ (by norm_num) (by norm_num) bp2s1xb3
#print axioms gp2s1xb3

private noncomputable def cp2s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,924] [4606,258048,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s1x2d : SqPack.T5.BitTree.pass hh vv cp2s1x2d (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x2d _ _ _ (by norm_num) (by norm_num) bp2s1x2d
#print axioms gp2s1x2d

private noncomputable def cp2s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,1948] [4606,258048,256000,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp2s1x2e : SqPack.T5.BitTree.pass hh vv cp2s1x2e (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x2e _ _ _ (by norm_num) (by norm_num) bp2s1x2e
#print axioms gp2s1x2e

private noncomputable def cp2s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,6044] [4606,258048,522240,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s1x2f : SqPack.T5.BitTree.pass hh vv cp2s1x2f (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x2f _ _ _ (by norm_num) (by norm_num) bp2s1x2f
#print axioms gp2s1x2f

private noncomputable def cp2s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268345312,8257472,7839744,16284] [1044990,126976,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,2093566,0])
private theorem bp2s1x18 : SqPack.T5.BitTree.pass hh vv cp2s1x18 (5/512) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s1x18 _ _ _ (by norm_num) (by norm_num) bp2s1x18
#print axioms gp2s1x18

end SqPack.T5.LH.K45_74_1
