import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x179 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x179 : SqPack.T5.BitTree.pass hh vv cp0s10x179 (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x179 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x179 _ _ _ (by norm_num) (by norm_num) bp0s10x179
#print axioms gp0s10x179

private noncomputable def cp0s10x17a : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66918384,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [500,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s10x17a : SqPack.T5.BitTree.pass hh vv cp0s10x17a (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x17a _ _ _ (by norm_num) (by norm_num) bp0s10x17a
#print axioms gp0s10x17a

private noncomputable def cp0s10x17b : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [500,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x17b : SqPack.T5.BitTree.pass hh vv cp0s10x17b (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x17b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x17b _ _ _ (by norm_num) (by norm_num) bp0s10x17b
#print axioms gp0s10x17b

private noncomputable def cp0s10x17c : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x17c : SqPack.T5.BitTree.pass hh vv cp0s10x17c (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x17c _ _ _ (by norm_num) (by norm_num) bp0s10x17c
#print axioms gp0s10x17c

private noncomputable def cp0s10x17d : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x17d : SqPack.T5.BitTree.pass hh vv cp0s10x17d (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x17d _ _ _ (by norm_num) (by norm_num) bp0s10x17d
#print axioms gp0s10x17d

private noncomputable def cp0s10x17e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x17e : SqPack.T5.BitTree.pass hh vv cp0s10x17e (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x17e _ _ _ (by norm_num) (by norm_num) bp0s10x17e
#print axioms gp0s10x17e

private noncomputable def cp0s10x17f : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s10x17f : SqPack.T5.BitTree.pass hh vv cp0s10x17f (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17f : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x17f _ _ _ (by norm_num) (by norm_num) bp0s10x17f
#print axioms gp0s10x17f

private noncomputable def cp0s10x60 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267163616,8256960,7675904,130972,0] [523774,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s10x60 : SqPack.T5.BitTree.pass hh vv cp0s10x60 (29/1024) (59/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x60 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x60 _ _ _ (by norm_num) (by norm_num) bp0s10x60
#print axioms gp0s10x60

private noncomputable def cp0s10x61 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267171808,8256960,7675904,130972,0] [523774,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,785918,0])
private theorem bp0s10x61 : SqPack.T5.BitTree.pass hh vv cp0s10x61 (29/1024) (59/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x61 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s10x61 _ _ _ (by norm_num) (by norm_num) bp0s10x61
#print axioms gp0s10x61

end SqPack.T5.LG.K45_75_1
