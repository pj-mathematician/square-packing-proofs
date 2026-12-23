import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x580 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0] [29182,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s4x580 : SqPack.T5.BitTree.pass hh vv cp2s4x580 (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x580 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x580 _ _ _ (by norm_num) (by norm_num) bp2s4x580
#print axioms gp2s4x580

private noncomputable def cp2s4x581 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [4606,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s4x581 : SqPack.T5.BitTree.pass hh vv cp2s4x581 (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x581 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x581 _ _ _ (by norm_num) (by norm_num) bp2s4x581
#print axioms gp2s4x581

private noncomputable def cp2s4x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12798,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s4x2c1 : SqPack.T5.BitTree.pass hh vv cp2s4x2c1 (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x2c1 _ _ _ (by norm_num) (by norm_num) bp2s4x2c1
#print axioms gp2s4x2c1

private noncomputable def cp2s4x584 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,0] [29182,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s4x584 : SqPack.T5.BitTree.pass hh vv cp2s4x584 (19/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x584 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x584 _ _ _ (by norm_num) (by norm_num) bp2s4x584
#print axioms gp2s4x584

private noncomputable def cp2s4x585 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [4606,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8372192,4190718,0])
private theorem bp2s4x585 : SqPack.T5.BitTree.pass hh vv cp2s4x585 (19/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x585 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x585 _ _ _ (by norm_num) (by norm_num) bp2s4x585
#print axioms gp2s4x585

private noncomputable def cp2s4x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12796,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s4x2c3 : SqPack.T5.BitTree.pass hh vv cp2s4x2c3 (19/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x2c3 _ _ _ (by norm_num) (by norm_num) bp2s4x2c3
#print axioms gp2s4x2c3

private noncomputable def cp2s4xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12796,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s4xb1 : SqPack.T5.BitTree.pass hh vv cp2s4xb1 (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4xb1 _ _ _ (by norm_num) (by norm_num) bp2s4xb1
#print axioms gp2s4xb1

private noncomputable def cp2s4x59 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,924] [12798,258048,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp2s4x59 : SqPack.T5.BitTree.pass hh vv cp2s4x59 (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x59 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x59 _ _ _ (by norm_num) (by norm_num) bp2s4x59
#print axioms gp2s4x59

private noncomputable def cp2s4x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0] [500,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s4x5a0 : SqPack.T5.BitTree.pass hh vv cp2s4x5a0 (9/512) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x5a0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s4x5a0 _ _ _ (by norm_num) (by norm_num) bp2s4x5a0
#print axioms gp2s4x5a0

end SqPack.T5.LH.K45_74_1
