import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1504 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,0] [12798,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1504 : SqPack.T5.BitTree.pass hh vv cp2s8x1504 (13/512) (107/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1504 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1504 _ _ _ (by norm_num) (by norm_num) bp2s8x1504
#print axioms gp2s8x1504

private noncomputable def cp2s8x1505 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,0] [12798,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1505 : SqPack.T5.BitTree.pass hh vv cp2s8x1505 (107/4096) (55/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x1505 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1505 _ _ _ (by norm_num) (by norm_num) bp2s8x1505
#print axioms gp2s8x1505

private noncomputable def cp2s8x1506 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12798,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1506 : SqPack.T5.BitTree.pass hh vv cp2s8x1506 (13/512) (107/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x1506 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1506 _ _ _ (by norm_num) (by norm_num) bp2s8x1506
#print axioms gp2s8x1506

private noncomputable def cp2s8x1507 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [12798,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x1507 : SqPack.T5.BitTree.pass hh vv cp2s8x1507 (107/4096) (55/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x1507 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x1507 _ _ _ (by norm_num) (by norm_num) bp2s8x1507
#print axioms gp2s8x1507

private noncomputable def cp2s8x542 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8364032,0] [29182,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x542 : SqPack.T5.BitTree.pass hh vv cp2s8x542 (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x542 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x542 _ _ _ (by norm_num) (by norm_num) bp2s8x542
#print axioms gp2s8x542

private noncomputable def cp2s8x150c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29182,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x150c : SqPack.T5.BitTree.pass hh vv cp2s8x150c (55/2048) (113/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x150c : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x150c _ _ _ (by norm_num) (by norm_num) bp2s8x150c
#print axioms gp2s8x150c

private noncomputable def cp2s8x150d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,0] [29182,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x150d : SqPack.T5.BitTree.pass hh vv cp2s8x150d (113/4096) (29/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x150d : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x150d _ _ _ (by norm_num) (by norm_num) bp2s8x150d
#print axioms gp2s8x150d

private noncomputable def cp2s8x150e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [29182,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x150e : SqPack.T5.BitTree.pass hh vv cp2s8x150e (55/2048) (113/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x150e : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x150e _ _ _ (by norm_num) (by norm_num) bp2s8x150e
#print axioms gp2s8x150e

private noncomputable def cp2s8x150f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [29182,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x150f : SqPack.T5.BitTree.pass hh vv cp2s8x150f (113/4096) (29/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x150f : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x150f _ _ _ (by norm_num) (by norm_num) bp2s8x150f
#print axioms gp2s8x150f

end SqPack.T5.LH.K45_74_1
