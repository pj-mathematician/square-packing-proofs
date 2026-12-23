import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7fa : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [228,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x7fa : SqPack.T5.BitTree.pass hh vv cp0s6x7fa (43/2048) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x7fa _ _ _ (by norm_num) (by norm_num) bp0s6x7fa
#print axioms gp0s6x7fa

private noncomputable def cp0s6xff6 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6xff6 : SqPack.T5.BitTree.pass hh vv cp0s6xff6 (43/2048) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xff6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xff6 _ _ _ (by norm_num) (by norm_num) bp0s6xff6
#print axioms gp0s6xff6

private noncomputable def cp0s6x1fee : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1fee : SqPack.T5.BitTree.pass hh vv cp0s6x1fee (43/2048) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1fee _ _ _ (by norm_num) (by norm_num) bp0s6x1fee
#print axioms gp0s6x1fee

private noncomputable def cp0s6x1fef : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [228,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1fef : SqPack.T5.BitTree.pass hh vv cp0s6x1fef (43/2048) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fef : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1fef _ _ _ (by norm_num) (by norm_num) bp0s6x1fef
#print axioms gp0s6x1fef

private noncomputable def cp0s6x1ff : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1ff : SqPack.T5.BitTree.pass hh vv cp0s6x1ff (43/2048) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1ff _ _ _ (by norm_num) (by norm_num) bp0s6x1ff
#print axioms gp0s6x1ff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171648,66920432,6279392,4178424,3141824,268220384,8257472,7839744,130972,0] [261630,122880,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x9 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0] [6628,258432,522240,16777152,262016,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7x9 : SqPack.T5.BitTree.pass hh vv cp0s7x9 (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x9 _ _ _ (by norm_num) (by norm_num) bp0s7x9
#print axioms gp0s7x9

private noncomputable def cp0s7xa : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171648,66920432,6279392,4178424,3141824,268220384,8257472,7839744,130972,0] [261630,122880,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s7xa : SqPack.T5.BitTree.pass hh vv cp0s7xa (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7xa _ _ _ (by norm_num) (by norm_num) bp0s7xa
#print axioms gp0s7xa

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7806976,130972,0] [7678,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

end SqPack.T5.LG.K45_75_1
