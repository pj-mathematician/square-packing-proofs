import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,900] [0,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s0x110 : SqPack.T5.BitTree.pass hh vv cp5s0x110 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x110 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x110 _ _ _ (by norm_num) (by norm_num) bp5s0x110
#print axioms gp5s0x110

private noncomputable def cp5s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,156] [0,258048,518144,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s0x111 : SqPack.T5.BitTree.pass hh vv cp5s0x111 (19/2048) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x111 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x111 _ _ _ (by norm_num) (by norm_num) bp5s0x111
#print axioms gp5s0x111

private noncomputable def cp5s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171136,66918384,6279392,4178424,3141824,268175328,8250816,7831552,148] [0,122880,190464,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp5s0x89 : SqPack.T5.BitTree.pass hh vv cp5s0x89 (19/2048) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x89 _ _ _ (by norm_num) (by norm_num) bp5s0x89
#print axioms gp5s0x89

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,916] [0,126976,256000,1073225664,523904,523808,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,1948] [0,258048,256000,1073225664,523904,523872,1044480,16761600,16764800,8372192,4190718,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,148] [0,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp5s0x120 : SqPack.T5.BitTree.pass hh vv cp5s0x120 (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x120 _ _ _ (by norm_num) (by norm_num) bp5s0x120
#print axioms gp5s0x120

private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,916] [0,258048,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,4190718,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,916] [0,126976,256000,1073225664,523904,523872,1044480,16762624,16764800,8372192,4190718,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 1⟩, ⟨(91/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4187520,66918384,6279392,4178424,3141824,268175328,8250816,7831552,148] [0,126976,256000,1073225664,523904,523808,1044480,16761600,16764800,6275040,4190718,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 (11/1024) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

end SqPack.T5.LH.K45_74_1
