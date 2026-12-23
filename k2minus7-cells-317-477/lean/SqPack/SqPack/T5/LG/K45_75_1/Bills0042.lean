import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1f1 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7839744,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x1f1 : SqPack.T5.BitTree.pass hh vv cp0s6x1f1 (43/2048) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1f1 _ _ _ (by norm_num) (by norm_num) bp0s6x1f1
#print axioms gp0s6x1f1

private noncomputable def cp0s6xf9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8366080,130972,0] [7678,258432,522240,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp0s6xf9 : SqPack.T5.BitTree.pass hh vv cp0s6xf9 (43/2048) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xf9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xf9 _ _ _ (by norm_num) (by norm_num) bp0s6xf9
#print axioms gp0s6xf9

private noncomputable def cp0s6x3e8 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8255424,8364032,130972,0] [32254,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x3e8 : SqPack.T5.BitTree.pass hh vv cp0s6x3e8 (43/2048) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3e8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x3e8 _ _ _ (by norm_num) (by norm_num) bp0s6x3e8
#print axioms gp0s6x3e8

private noncomputable def cp0s6x3e9 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x3e9 : SqPack.T5.BitTree.pass hh vv cp0s6x3e9 (43/2048) (11/512) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3e9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x3e9 _ _ _ (by norm_num) (by norm_num) bp0s6x3e9
#print axioms gp0s6x3e9

private noncomputable def cp0s6x1f5 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7839744,130972,0] [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1f5 : SqPack.T5.BitTree.pass hh vv cp0s6x1f5 (43/2048) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1f5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1f5 _ _ _ (by norm_num) (by norm_num) bp0s6x1f5
#print axioms gp0s6x1f5

private noncomputable def cp0s6x1f6 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1f6 : SqPack.T5.BitTree.pass hh vv cp0s6x1f6 (43/2048) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1f6 _ _ _ (by norm_num) (by norm_num) bp0s6x1f6
#print axioms gp0s6x1f6

private noncomputable def cp0s6x1f7 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0] [7678,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1f7 : SqPack.T5.BitTree.pass hh vv cp0s6x1f7 (43/2048) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1f7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1f7 _ _ _ (by norm_num) (by norm_num) bp0s6x1f7
#print axioms gp0s6x1f7

private noncomputable def cp0s6x1f8 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [508,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x1f8 : SqPack.T5.BitTree.pass hh vv cp0s6x1f8 (43/2048) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1f8 _ _ _ (by norm_num) (by norm_num) bp0s6x1f8
#print axioms gp0s6x1f8

private noncomputable def cp0s6x1f9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1f9 : SqPack.T5.BitTree.pass hh vv cp0s6x1f9 (43/2048) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1f9 _ _ _ (by norm_num) (by norm_num) bp0s6x1f9
#print axioms gp0s6x1f9

end SqPack.T5.LG.K45_75_1
