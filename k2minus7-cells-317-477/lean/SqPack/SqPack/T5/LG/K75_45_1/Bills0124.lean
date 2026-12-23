import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1f0 : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10x1f0 : SqPack.T5.BitTree.pass hh vv cp0s10x1f0 (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1f0 _ _ _ (by norm_num) (by norm_num) bp0s10x1f0
#print axioms gp0s10x1f0

private noncomputable def cp0s10x1f1 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s10x1f1 : SqPack.T5.BitTree.pass hh vv cp0s10x1f1 (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1f1 _ _ _ (by norm_num) (by norm_num) bp0s10x1f1
#print axioms gp0s10x1f1

private noncomputable def cp0s10xf9 : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4171648,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s10xf9 : SqPack.T5.BitTree.pass hh vv cp0s10xf9 (59/2048) (15/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xf9 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xf9 _ _ _ (by norm_num) (by norm_num) bp0s10xf9
#print axioms gp0s10xf9

private noncomputable def cp0s10x1f4 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x1f4 : SqPack.T5.BitTree.pass hh vv cp0s10x1f4 (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f4 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1f4 _ _ _ (by norm_num) (by norm_num) bp0s10x1f4
#print axioms gp0s10x1f4

private noncomputable def cp0s10x1f5 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x1f5 : SqPack.T5.BitTree.pass hh vv cp0s10x1f5 (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1f5 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1f5 _ _ _ (by norm_num) (by norm_num) bp0s10x1f5
#print axioms gp0s10x1f5

private noncomputable def cp0s10xfb : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10xfb : SqPack.T5.BitTree.pass hh vv cp0s10xfb (59/2048) (15/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xfb _ _ _ (by norm_num) (by norm_num) bp0s10xfb
#print axioms gp0s10xfb

private noncomputable def cp0s10xfc : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [924,237824,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s10xfc : SqPack.T5.BitTree.pass hh vv cp0s10xfc (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xfc : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xfc _ _ _ (by norm_num) (by norm_num) bp0s10xfc
#print axioms gp0s10xfc

private noncomputable def cp0s10x1fa : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s10x1fa : SqPack.T5.BitTree.pass hh vv cp0s10x1fa (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fa : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1fa _ _ _ (by norm_num) (by norm_num) bp0s10x1fa
#print axioms gp0s10x1fa

private noncomputable def cp0s10x1fb : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237952,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x1fb : SqPack.T5.BitTree.pass hh vv cp0s10x1fb (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fb : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1fb _ _ _ (by norm_num) (by norm_num) bp0s10x1fb
#print axioms gp0s10x1fb

end SqPack.T5.LG.K75_45_1
