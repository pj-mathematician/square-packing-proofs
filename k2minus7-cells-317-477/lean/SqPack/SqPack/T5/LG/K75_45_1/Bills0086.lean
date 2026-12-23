import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x8d : SqPack.T5.BitTree.Cert := (.leaf [10750,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x8d : SqPack.T5.BitTree.pass hh vv cp0s7x8d (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x8d _ _ _ (by norm_num) (by norm_num) bp0s7x8d
#print axioms gp0s7x8d

private noncomputable def cp0s7x8e : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x8e : SqPack.T5.BitTree.pass hh vv cp0s7x8e (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x8e _ _ _ (by norm_num) (by norm_num) bp0s7x8e
#print axioms gp0s7x8e

private noncomputable def cp0s7x8f : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x8f : SqPack.T5.BitTree.pass hh vv cp0s7x8f (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x8f _ _ _ (by norm_num) (by norm_num) bp0s7x8f
#print axioms gp0s7x8f

private noncomputable def cp0s7x12 : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194240,67092464,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x12 : SqPack.T5.BitTree.pass hh vv cp0s7x12 (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x12 _ _ _ (by norm_num) (by norm_num) bp0s7x12
#print axioms gp0s7x12

private noncomputable def cp0s7x130 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x130 : SqPack.T5.BitTree.pass hh vv cp0s7x130 (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x130 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x130 _ _ _ (by norm_num) (by norm_num) bp0s7x130
#print axioms gp0s7x130

private noncomputable def cp0s7x131 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x131 : SqPack.T5.BitTree.pass hh vv cp0s7x131 (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x131 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x131 _ _ _ (by norm_num) (by norm_num) bp0s7x131
#print axioms gp0s7x131

private noncomputable def cp0s7x99 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6287584,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7x99 : SqPack.T5.BitTree.pass hh vv cp0s7x99 (11/512) (45/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x99 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x99 _ _ _ (by norm_num) (by norm_num) bp0s7x99
#print axioms gp0s7x99

private noncomputable def cp0s7x268 : SqPack.T5.BitTree.Cert := (.leaf [2556,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s7x268 : SqPack.T5.BitTree.pass hh vv cp0s7x268 (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x268 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x268 _ _ _ (by norm_num) (by norm_num) bp0s7x268
#print axioms gp0s7x268

private noncomputable def cp0s7x269 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7x269 : SqPack.T5.BitTree.pass hh vv cp0s7x269 (11/512) (45/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x269 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x269 _ _ _ (by norm_num) (by norm_num) bp0s7x269
#print axioms gp0s7x269

end SqPack.T5.LG.K75_45_1
