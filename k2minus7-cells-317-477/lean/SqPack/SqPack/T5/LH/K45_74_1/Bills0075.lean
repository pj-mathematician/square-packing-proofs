import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6279392,4178424,4190400,268308448,8251328,8355840,1948] [0,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s1x9 : SqPack.T5.BitTree.pass hh vv cp5s1x9 (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x9 _ _ _ (by norm_num) (by norm_num) bp5s1x9
#print axioms gp5s1x9

private noncomputable def cp5s1x140 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,148] [0,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s1x140 : SqPack.T5.BitTree.pass hh vv cp5s1x140 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x140 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x140 _ _ _ (by norm_num) (by norm_num) bp5s1x140
#print axioms gp5s1x140

private noncomputable def cp5s1x141 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,916] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,6275040,4190718,0])
private theorem bp5s1x141 : SqPack.T5.BitTree.pass hh vv cp5s1x141 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x141 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x141 _ _ _ (by norm_num) (by norm_num) bp5s1x141
#print axioms gp5s1x141

private noncomputable def cp5s1x142 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,148] [0,258176,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s1x142 : SqPack.T5.BitTree.pass hh vv cp5s1x142 (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x142 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x142 _ _ _ (by norm_num) (by norm_num) bp5s1x142
#print axioms gp5s1x142

private noncomputable def cp5s1x143 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,916] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,6275040,4190718,0])
private theorem bp5s1x143 : SqPack.T5.BitTree.pass hh vv cp5s1x143 (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x143 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x143 _ _ _ (by norm_num) (by norm_num) bp5s1x143
#print axioms gp5s1x143

private noncomputable def cp5s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,148] [0,127104,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s1x51 : SqPack.T5.BitTree.pass hh vv cp5s1x51 (13/512) (1/32) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x51 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x51 _ _ _ (by norm_num) (by norm_num) bp5s1x51
#print axioms gp5s1x51

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66918384,6279392,4178424,3141824,268175328,8250816,7831552,148] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,6275040,4190718,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (13/512) (1/32) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,916] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,1948] [0,126976,256000,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s1xb : SqPack.T5.BitTree.pass hh vv cp5s1xb (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s1xb _ _ _ (by norm_num) (by norm_num) bp5s1xb
#print axioms gp5s1xb

end SqPack.T5.LH.K45_74_1
