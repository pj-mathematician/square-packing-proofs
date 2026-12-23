import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x131 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s11x131 : SqPack.T5.BitTree.pass hh vv cp0s11x131 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x131 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x131 _ _ _ (by norm_num) (by norm_num) bp0s11x131
#print axioms gp0s11x131

private noncomputable def cp0s11x99 : SqPack.T5.BitTree.Cert := (.leaf [10750,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s11x99 : SqPack.T5.BitTree.pass hh vv cp0s11x99 (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x99 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x99 _ _ _ (by norm_num) (by norm_num) bp0s11x99
#print axioms gp0s11x99

private noncomputable def cp0s11x134 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x134 : SqPack.T5.BitTree.pass hh vv cp0s11x134 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x134 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x134 _ _ _ (by norm_num) (by norm_num) bp0s11x134
#print axioms gp0s11x134

private noncomputable def cp0s11x135 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s11x135 : SqPack.T5.BitTree.pass hh vv cp0s11x135 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x135 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x135 _ _ _ (by norm_num) (by norm_num) bp0s11x135
#print axioms gp0s11x135

private noncomputable def cp0s11x9b : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x9b : SqPack.T5.BitTree.pass hh vv cp0s11x9b (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x9b _ _ _ (by norm_num) (by norm_num) bp0s11x9b
#print axioms gp0s11x9b

private noncomputable def cp0s11x9c : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s11x9c : SqPack.T5.BitTree.pass hh vv cp0s11x9c (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x9c _ _ _ (by norm_num) (by norm_num) bp0s11x9c
#print axioms gp0s11x9c

private noncomputable def cp0s11x13a : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237824,4194176,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s11x13a : SqPack.T5.BitTree.pass hh vv cp0s11x13a (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x13a _ _ _ (by norm_num) (by norm_num) bp0s11x13a
#print axioms gp0s11x13a

private noncomputable def cp0s11x13b : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237952,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x13b : SqPack.T5.BitTree.pass hh vv cp0s11x13b (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x13b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x13b _ _ _ (by norm_num) (by norm_num) bp0s11x13b
#print axioms gp0s11x13b

private noncomputable def cp0s11x9e : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x9e : SqPack.T5.BitTree.pass hh vv cp0s11x9e (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x9e _ _ _ (by norm_num) (by norm_num) bp0s11x9e
#print axioms gp0s11x9e

end SqPack.T5.LG.K75_45_1
