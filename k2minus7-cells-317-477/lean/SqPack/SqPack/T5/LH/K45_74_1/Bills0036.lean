import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,98204] [508,122880,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp2s3x2f : SqPack.T5.BitTree.pass hh vv cp2s3x2f (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x2f _ _ _ (by norm_num) (by norm_num) bp2s3x2f
#print axioms gp2s3x2f

private noncomputable def cp2s3x600 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4192192,268419040,8257472,8370432,0] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,3142142,0])
private theorem bp2s3x600 : SqPack.T5.BitTree.pass hh vv cp2s3x600 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x600 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x600 _ _ _ (by norm_num) (by norm_num) bp2s3x600
#print axioms gp2s3x600

private noncomputable def cp2s3x1804 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4192192,268419040,8257472,8370432,916] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,1044990,0])
private theorem bp2s3x1804 : SqPack.T5.BitTree.pass hh vv cp2s3x1804 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1804 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1804 _ _ _ (by norm_num) (by norm_num) bp2s3x1804
#print axioms gp2s3x1804

private noncomputable def cp2s3x1805 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370176,900] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1805 : SqPack.T5.BitTree.pass hh vv cp2s3x1805 (1/64) (9/512) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1805 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1805 _ _ _ (by norm_num) (by norm_num) bp2s3x1805
#print axioms gp2s3x1805

private noncomputable def cp2s3xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4191680,268353504,8257472,8368128,900] [2093566,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xc03 : SqPack.T5.BitTree.pass hh vv cp2s3xc03 (1/64) (9/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xc03 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xc03 _ _ _ (by norm_num) (by norm_num) bp2s3xc03
#print axioms gp2s3xc03

private noncomputable def cp2s3x301 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4194296,4194272,268435424,8388544,8371968,924] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777152,8388576,3142142,0])
private theorem bp2s3x301 : SqPack.T5.BitTree.pass hh vv cp2s3x301 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x301 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x301 _ _ _ (by norm_num) (by norm_num) bp2s3x301
#print axioms gp2s3x301

private noncomputable def cp2s3x181 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4192192,268419040,8257472,8370432,924] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,3142142,0])
private theorem bp2s3x181 : SqPack.T5.BitTree.pass hh vv cp2s3x181 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x181 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x181 _ _ _ (by norm_num) (by norm_num) bp2s3x181
#print axioms gp2s3x181

private noncomputable def cp2s3xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4191680,268353504,8257472,8370176,900] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3xc1 : SqPack.T5.BitTree.pass hh vv cp2s3xc1 (1/64) (9/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xc1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3xc1 _ _ _ (by norm_num) (by norm_num) bp2s3xc1
#print axioms gp2s3xc1

private noncomputable def cp2s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4191680,268419040,8257472,8368128,924] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,2093566,0])
private theorem bp2s3x61 : SqPack.T5.BitTree.pass hh vv cp2s3x61 (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x61 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x61 _ _ _ (by norm_num) (by norm_num) bp2s3x61
#print axioms gp2s3x61

end SqPack.T5.LH.K45_74_1
