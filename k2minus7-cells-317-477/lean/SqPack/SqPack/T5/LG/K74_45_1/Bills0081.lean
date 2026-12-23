import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,924])
private theorem bp7s1x35 : SqPack.T5.BitTree.pass hh vv cp7s1x35 (101/4096) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (101/4096) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x35 _ _ _ (by norm_num) (by norm_num) bp7s1x35
#print axioms gp7s1x35

private noncomputable def cp7s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,1073225664,523776,523808,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,8092])
private theorem bp7s1x36 : SqPack.T5.BitTree.pass hh vv cp7s1x36 (101/4096) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x36 : Good SqPack.T2.D7Side18.table (101/4096) (55/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x36 _ _ _ (by norm_num) (by norm_num) bp7s1x36
#print axioms gp7s1x36

private noncomputable def cp7s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,2012749760,523776,261664,1044480,16762624,16248704,6275040,4190718,0] [0,130972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,65436])
private theorem bp7s1x37 : SqPack.T5.BitTree.pass hh vv cp7s1x37 (101/4096) (55/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x37 : Good SqPack.T2.D7Side18.table (101/4096) (55/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x37 _ _ _ (by norm_num) (by norm_num) bp7s1x37
#print axioms gp7s1x37

private noncomputable def cp7s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,518144,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,20])
private theorem bp7s1x70 : SqPack.T5.BitTree.pass hh vv cp7s1x70 (55/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x70 : Good SqPack.T2.D7Side18.table (55/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x70 _ _ _ (by norm_num) (by norm_num) bp7s1x70
#print axioms gp7s1x70

private noncomputable def cp7s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8250816,8355840,412])
private theorem bp7s1x71 : SqPack.T5.BitTree.pass hh vv cp7s1x71 (55/2048) (119/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x71 : Good SqPack.T2.D7Side18.table (55/2048) (119/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x71 _ _ _ (by norm_num) (by norm_num) bp7s1x71
#print axioms gp7s1x71

private noncomputable def cp7s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16772992,8388576,4191230,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8250816,8355840,2972])
private theorem bp7s1x39 : SqPack.T5.BitTree.pass hh vv cp7s1x39 (55/2048) (119/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x39 : Good SqPack.T2.D7Side18.table (55/2048) (119/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x39 _ _ _ (by norm_num) (by norm_num) bp7s1x39
#print axioms gp7s1x39

private noncomputable def cp7s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,1073225664,523776,523808,1044992,16762624,16772992,6275040,4190718,0] [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,8092])
private theorem bp7s1x3a : SqPack.T5.BitTree.pass hh vv cp7s1x3a (55/2048) (119/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3a : Good SqPack.T2.D7Side18.table (55/2048) (119/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x3a _ _ _ (by norm_num) (by norm_num) bp7s1x3a
#print axioms gp7s1x3a

private noncomputable def cp7s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,122880,190464,871899072,523776,261664,1044480,16762624,16248704,5750752,4190718,0] [0,130972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,65436])
private theorem bp7s1x3b : SqPack.T5.BitTree.pass hh vv cp7s1x3b (55/2048) (119/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3b : Good SqPack.T2.D7Side18.table (55/2048) (119/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x3b _ _ _ (by norm_num) (by norm_num) bp7s1x3b
#print axioms gp7s1x3b

private noncomputable def cp7s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,256000,1073225664,523904,523872,1044992,16762624,16777088,8388576,4191230,0] [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,20])
private theorem bp7s1x78 : SqPack.T5.BitTree.pass hh vv cp7s1x78 (119/4096) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x78 : Good SqPack.T2.D7Side18.table (119/4096) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp7s1x78 _ _ _ (by norm_num) (by norm_num) bp7s1x78
#print axioms gp7s1x78

end SqPack.T5.LG.K74_45_1
