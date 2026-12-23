import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x4b : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [508,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s10x4b : SqPack.T5.BitTree.pass hh vv cp0s10x4b (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x4b _ _ _ (by norm_num) (by norm_num) bp0s10x4b
#print axioms gp0s10x4b

private noncomputable def cp0s10x98 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8359936,130972,0] [15870,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x98 : SqPack.T5.BitTree.pass hh vv cp0s10x98 (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x98 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x98 _ _ _ (by norm_num) (by norm_num) bp0s10x98
#print axioms gp0s10x98

private noncomputable def cp0s10x99 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8364032,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x99 : SqPack.T5.BitTree.pass hh vv cp0s10x99 (7/256) (57/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x99 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x99 _ _ _ (by norm_num) (by norm_num) bp0s10x99
#print axioms gp0s10x99

private noncomputable def cp0s10x134 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6287584,4178424,3141824,268308448,8251328,8364032,130972,0] [15870,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x134 : SqPack.T5.BitTree.pass hh vv cp0s10x134 (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x134 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x134 _ _ _ (by norm_num) (by norm_num) bp0s10x134
#print axioms gp0s10x134

private noncomputable def cp0s10x135 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7839744,130972,0] [15870,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x135 : SqPack.T5.BitTree.pass hh vv cp0s10x135 (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x135 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x135 _ _ _ (by norm_num) (by norm_num) bp0s10x135
#print axioms gp0s10x135

private noncomputable def cp0s10x136 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x136 : SqPack.T5.BitTree.pass hh vv cp0s10x136 (7/256) (57/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x136 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x136 _ _ _ (by norm_num) (by norm_num) bp0s10x136
#print axioms gp0s10x136

private noncomputable def cp0s10x137 : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0] [7678,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x137 : SqPack.T5.BitTree.pass hh vv cp0s10x137 (7/256) (57/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x137 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x137 _ _ _ (by norm_num) (by norm_num) bp0s10x137
#print axioms gp0s10x137

private noncomputable def cp0s10x138 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [508,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s10x138 : SqPack.T5.BitTree.pass hh vv cp0s10x138 (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x138 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x138 _ _ _ (by norm_num) (by norm_num) bp0s10x138
#print axioms gp0s10x138

private noncomputable def cp0s10x139 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x139 : SqPack.T5.BitTree.pass hh vv cp0s10x139 (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x139 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x139 _ _ _ (by norm_num) (by norm_num) bp0s10x139
#print axioms gp0s10x139

end SqPack.T5.LG.K45_75_1
