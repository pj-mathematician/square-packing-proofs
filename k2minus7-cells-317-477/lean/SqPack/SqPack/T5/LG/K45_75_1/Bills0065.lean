import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1b9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x1b9 : SqPack.T5.BitTree.pass hh vv cp0s10x1b9 (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1b9 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x1b9 _ _ _ (by norm_num) (by norm_num) bp0s10x1b9
#print axioms gp0s10x1b9

private noncomputable def cp0s10xdd : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0] [1534,258432,522240,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp0s10xdd : SqPack.T5.BitTree.pass hh vv cp0s10xdd (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xdd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10xdd _ _ _ (by norm_num) (by norm_num) bp0s10xdd
#print axioms gp0s10xdd

private noncomputable def cp0s10x1bc : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x1bc : SqPack.T5.BitTree.pass hh vv cp0s10x1bc (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1bc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x1bc _ _ _ (by norm_num) (by norm_num) bp0s10x1bc
#print axioms gp0s10x1bc

private noncomputable def cp0s10x1bd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x1bd : SqPack.T5.BitTree.pass hh vv cp0s10x1bd (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1bd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x1bd _ _ _ (by norm_num) (by norm_num) bp0s10x1bd
#print axioms gp0s10x1bd

private noncomputable def cp0s10x1be : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x1be : SqPack.T5.BitTree.pass hh vv cp0s10x1be (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1be : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x1be _ _ _ (by norm_num) (by norm_num) bp0s10x1be
#print axioms gp0s10x1be

private noncomputable def cp0s10x1bf : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x1bf : SqPack.T5.BitTree.pass hh vv cp0s10x1bf (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1bf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x1bf _ _ _ (by norm_num) (by norm_num) bp0s10x1bf
#print axioms gp0s10x1bf

private noncomputable def cp0s10x70 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267163616,8256960,7675904,130972,0] [261630,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s10x70 : SqPack.T5.BitTree.pass hh vv cp0s10x70 (59/2048) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x70 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x70 _ _ _ (by norm_num) (by norm_num) bp0s10x70
#print axioms gp0s10x70

private noncomputable def cp0s10x71 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267171808,8256960,7675904,130972,0] [523774,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s10x71 : SqPack.T5.BitTree.pass hh vv cp0s10x71 (59/2048) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x71 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x71 _ _ _ (by norm_num) (by norm_num) bp0s10x71
#print axioms gp0s10x71

private noncomputable def cp0s10x72 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8254912,7675904,130972,0] [228862,122880,190464,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s10x72 : SqPack.T5.BitTree.pass hh vv cp0s10x72 (59/2048) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x72 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x72 _ _ _ (by norm_num) (by norm_num) bp0s10x72
#print axioms gp0s10x72

end SqPack.T5.LG.K45_75_1
