import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1b0 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x1b0 : SqPack.T5.BitTree.pass hh vv cp0s6x1b0 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b0 _ _ _ (by norm_num) (by norm_num) bp0s6x1b0
#print axioms gp0s6x1b0

private noncomputable def cp0s6x1b1 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1b1 : SqPack.T5.BitTree.pass hh vv cp0s6x1b1 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b1 _ _ _ (by norm_num) (by norm_num) bp0s6x1b1
#print axioms gp0s6x1b1

private noncomputable def cp0s6xd9 : SqPack.T5.BitTree.Cert := (.leaf [412,258048,4188128,67051504,8384992,4178424,4190432,268308464,8382432,8384320,130972,0] [7678,258496,523776,33554400,261936,130992,522240,2096064,16764904,16760816,1048062,0])
private theorem bp0s6xd9 : SqPack.T5.BitTree.pass hh vv cp0s6xd9 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xd9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xd9 _ _ _ (by norm_num) (by norm_num) bp0s6xd9
#print axioms gp0s6xd9

private noncomputable def cp0s6x368 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8364032,130972,0] [32254,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x368 : SqPack.T5.BitTree.pass hh vv cp0s6x368 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x368 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x368 _ _ _ (by norm_num) (by norm_num) bp0s6x368
#print axioms gp0s6x368

private noncomputable def cp0s6x369 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x369 : SqPack.T5.BitTree.pass hh vv cp0s6x369 (21/1024) (43/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x369 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x369 _ _ _ (by norm_num) (by norm_num) bp0s6x369
#print axioms gp0s6x369

private noncomputable def cp0s6x1b5 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7839744,130972,0] [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1b5 : SqPack.T5.BitTree.pass hh vv cp0s6x1b5 (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b5 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b5 _ _ _ (by norm_num) (by norm_num) bp0s6x1b5
#print axioms gp0s6x1b5

private noncomputable def cp0s6x1b6 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1b6 : SqPack.T5.BitTree.pass hh vv cp0s6x1b6 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b6 _ _ _ (by norm_num) (by norm_num) bp0s6x1b6
#print axioms gp0s6x1b6

private noncomputable def cp0s6x1b7 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0] [7678,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1b7 : SqPack.T5.BitTree.pass hh vv cp0s6x1b7 (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b7 _ _ _ (by norm_num) (by norm_num) bp0s6x1b7
#print axioms gp0s6x1b7

private noncomputable def cp0s6x1b8 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [508,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x1b8 : SqPack.T5.BitTree.pass hh vv cp0s6x1b8 (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b8 _ _ _ (by norm_num) (by norm_num) bp0s6x1b8
#print axioms gp0s6x1b8

end SqPack.T5.LG.K45_75_1
