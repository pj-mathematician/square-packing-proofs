import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x800 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4185080,4194272,268435424,8388544,8371968,0] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1044990,0])
private theorem bp2s3x800 : SqPack.T5.BitTree.pass hh vv cp2s3x800 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x800 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x800 _ _ _ (by norm_num) (by norm_num) bp2s3x800
#print axioms gp2s3x800

private noncomputable def cp2s3x1002 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4194240,268419040,8388544,8371456,916] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1044990,0])
private theorem bp2s3x1002 : SqPack.T5.BitTree.pass hh vv cp2s3x1002 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1002 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1002 _ _ _ (by norm_num) (by norm_num) bp2s3x1002
#print axioms gp2s3x1002

private noncomputable def cp2s3x1003 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4191680,268419040,8257472,8370176,916] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1003 : SqPack.T5.BitTree.pass hh vv cp2s3x1003 (7/512) (1/64) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1003 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1003 _ _ _ (by norm_num) (by norm_num) bp2s3x1003
#print axioms gp2s3x1003

private noncomputable def cp2s3x802 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4192192,268419040,8257472,8370432,924] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,1044990,0])
private theorem bp2s3x802 : SqPack.T5.BitTree.pass hh vv cp2s3x802 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x802 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x802 _ _ _ (by norm_num) (by norm_num) bp2s3x802
#print axioms gp2s3x802

private noncomputable def cp2s3x803 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4191680,268353504,8257472,8368128,916] [2093566,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x803 : SqPack.T5.BitTree.pass hh vv cp2s3x803 (7/512) (1/64) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x803 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x803 _ _ _ (by norm_num) (by norm_num) bp2s3x803
#print axioms gp2s3x803

private noncomputable def cp2s3x1008 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268353504,8257472,8368128,0] [2093566,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1008 : SqPack.T5.BitTree.pass hh vv cp2s3x1008 (7/512) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s3x1008 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1008 _ _ _ (by norm_num) (by norm_num) bp2s3x1008
#print axioms gp2s3x1008

private noncomputable def cp2s3x1009 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4191680,268353504,8257472,8368128,900] [2093566,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x1009 : SqPack.T5.BitTree.pass hh vv cp2s3x1009 (7/512) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1009 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x1009 _ _ _ (by norm_num) (by norm_num) bp2s3x1009
#print axioms gp2s3x1009

private noncomputable def cp2s3x805 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190656,268353504,8257472,8368128,916] [2093566,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x805 : SqPack.T5.BitTree.pass hh vv cp2s3x805 (7/512) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x805 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (3/32)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x805 _ _ _ (by norm_num) (by norm_num) bp2s3x805
#print axioms gp2s3x805

private noncomputable def cp2s3x403 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4192192,268419040,8257472,8371456,896] [2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s3x403 : SqPack.T5.BitTree.pass hh vv cp2s3x403 (7/512) (1/64) ⟨⟨(9/2), (3/32)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x403 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/32)⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s3x403 _ _ _ (by norm_num) (by norm_num) bp2s3x403
#print axioms gp2s3x403

end SqPack.T5.LH.K45_74_1
