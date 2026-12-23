import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x101 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4194240,268419040,8257472,8371456,924] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,3142142,0])
private theorem bp2s3x101 : SqPack.T5.BitTree.pass hh vv cp2s3x101 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x101 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x101 _ _ _ (by norm_num) (by norm_num) bp2s3x101
#print axioms gp2s3x101

private noncomputable def cp2s3x81 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190656,268353504,8257472,8368128,900] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x81 : SqPack.T5.BitTree.pass hh vv cp2s3x81 (7/512) (1/64) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x81 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x81 _ _ _ (by norm_num) (by norm_num) bp2s3x81
#print axioms gp2s3x81

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4191680,268419040,8257472,8368128,924] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,2093566,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268353504,8257472,8364032,1948] [2093566,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,2093566,0])
private theorem bp2s3x42 : SqPack.T5.BitTree.pass hh vv cp2s3x42 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x42 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x42 _ _ _ (by norm_num) (by norm_num) bp2s3x42
#print axioms gp2s3x42

private noncomputable def cp2s3x43 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268353504,8257472,8364032,14236] [2093566,258048,256000,1073225664,523904,523872,1044480,16761600,16764800,8372192,2093566,0])
private theorem bp2s3x43 : SqPack.T5.BitTree.pass hh vv cp2s3x43 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x43 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x43 _ _ _ (by norm_num) (by norm_num) bp2s3x43
#print axioms gp2s3x43

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8257472,8368128,900] [1044990,258176,260096,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (7/512) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8257472,8364032,1948] [1044990,258048,518144,1073225664,523904,523872,1044992,16761600,16764800,8372192,4190718,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (7/512) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

private noncomputable def cp2s3x48 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8364032,900] [127486,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x48 : SqPack.T5.BitTree.pass hh vv cp2s3x48 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x48 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x48 _ _ _ (by norm_num) (by norm_num) bp2s3x48
#print axioms gp2s3x48

private noncomputable def cp2s3x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8364032,900] [29182,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x49 : SqPack.T5.BitTree.pass hh vv cp2s3x49 (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x49 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x49 _ _ _ (by norm_num) (by norm_num) bp2s3x49
#print axioms gp2s3x49

end SqPack.T5.LH.K45_74_1
