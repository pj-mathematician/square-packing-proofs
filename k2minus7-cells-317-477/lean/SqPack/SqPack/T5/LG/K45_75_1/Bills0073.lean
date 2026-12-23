import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x5c : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8368128,130972,0] [7678,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x5c : SqPack.T5.BitTree.pass hh vv cp0s11x5c (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x5c _ _ _ (by norm_num) (by norm_num) bp0s11x5c
#print axioms gp0s11x5c

private noncomputable def cp0s11x174 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8364032,130972,0] [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x174 : SqPack.T5.BitTree.pass hh vv cp0s11x174 (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x174 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x174 _ _ _ (by norm_num) (by norm_num) bp0s11x174
#print axioms gp0s11x174

private noncomputable def cp0s11x175 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7839744,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x175 : SqPack.T5.BitTree.pass hh vv cp0s11x175 (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x175 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x175 _ _ _ (by norm_num) (by norm_num) bp0s11x175
#print axioms gp0s11x175

private noncomputable def cp0s11x176 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x176 : SqPack.T5.BitTree.pass hh vv cp0s11x176 (61/2048) (31/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x176 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x176 _ _ _ (by norm_num) (by norm_num) bp0s11x176
#print axioms gp0s11x176

private noncomputable def cp0s11x177 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x177 : SqPack.T5.BitTree.pass hh vv cp0s11x177 (61/2048) (31/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x177 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x177 _ _ _ (by norm_num) (by norm_num) bp0s11x177
#print axioms gp0s11x177

private noncomputable def cp0s11x178 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [508,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s11x178 : SqPack.T5.BitTree.pass hh vv cp0s11x178 (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x178 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x178 _ _ _ (by norm_num) (by norm_num) bp0s11x178
#print axioms gp0s11x178

private noncomputable def cp0s11x179 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x179 : SqPack.T5.BitTree.pass hh vv cp0s11x179 (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x179 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x179 _ _ _ (by norm_num) (by norm_num) bp0s11x179
#print axioms gp0s11x179

private noncomputable def cp0s11xbd : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11xbd : SqPack.T5.BitTree.pass hh vv cp0s11xbd (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xbd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11xbd _ _ _ (by norm_num) (by norm_num) bp0s11xbd
#print axioms gp0s11xbd

private noncomputable def cp0s11x17c : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x17c : SqPack.T5.BitTree.pass hh vv cp0s11x17c (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x17c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x17c _ _ _ (by norm_num) (by norm_num) bp0s11x17c
#print axioms gp0s11x17c

end SqPack.T5.LG.K45_75_1
