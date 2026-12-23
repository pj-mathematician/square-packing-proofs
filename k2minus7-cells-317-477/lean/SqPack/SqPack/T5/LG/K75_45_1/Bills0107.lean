import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1b : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237824,4192128,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s9x1b : SqPack.T5.BitTree.pass hh vv cp0s9x1b (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x1b _ _ _ (by norm_num) (by norm_num) bp0s9x1b
#print axioms gp0s9x1b

private noncomputable def cp0s9x70 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x70 : SqPack.T5.BitTree.pass hh vv cp0s9x70 (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x70 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x70 _ _ _ (by norm_num) (by norm_num) bp0s9x70
#print axioms gp0s9x70

private noncomputable def cp0s9x71 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s9x71 : SqPack.T5.BitTree.pass hh vv cp0s9x71 (13/512) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x71 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x71 _ _ _ (by norm_num) (by norm_num) bp0s9x71
#print axioms gp0s9x71

private noncomputable def cp0s9x39 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237952,4194240,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x39 : SqPack.T5.BitTree.pass hh vv cp0s9x39 (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x39 _ _ _ (by norm_num) (by norm_num) bp0s9x39
#print axioms gp0s9x39

private noncomputable def cp0s9xe8 : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,1304576,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s9xe8 : SqPack.T5.BitTree.pass hh vv cp0s9xe8 (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xe8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xe8 _ _ _ (by norm_num) (by norm_num) bp0s9xe8
#print axioms gp0s9xe8

private noncomputable def cp0s9xe9 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp0s9xe9 : SqPack.T5.BitTree.pass hh vv cp0s9xe9 (13/512) (7/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xe9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xe9 _ _ _ (by norm_num) (by norm_num) bp0s9xe9
#print axioms gp0s9xe9

private noncomputable def cp0s9x75 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s9x75 : SqPack.T5.BitTree.pass hh vv cp0s9x75 (13/512) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x75 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x75 _ _ _ (by norm_num) (by norm_num) bp0s9x75
#print axioms gp0s9x75

private noncomputable def cp0s9x76 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s9x76 : SqPack.T5.BitTree.pass hh vv cp0s9x76 (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x76 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x76 _ _ _ (by norm_num) (by norm_num) bp0s9x76
#print axioms gp0s9x76

private noncomputable def cp0s9xee : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237824,4188032,66920432,6279392,4178424,3141824,268306400,8250816,7831552,130972,0])
private theorem bp0s9xee : SqPack.T5.BitTree.pass hh vv cp0s9xee (13/512) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xee : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xee _ _ _ (by norm_num) (by norm_num) bp0s9xee
#print axioms gp0s9xee

end SqPack.T5.LG.K75_45_1
