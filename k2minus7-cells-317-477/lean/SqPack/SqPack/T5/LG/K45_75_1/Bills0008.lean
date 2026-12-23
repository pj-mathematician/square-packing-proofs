import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [7678,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x13 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x13 : SqPack.T5.BitTree.pass hh vv cp0s2x13 (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x13 _ _ _ (by norm_num) (by norm_num) bp0s2x13
#print axioms gp0s2x13

private noncomputable def cp0s2xa : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4188032,66920432,6279392,4178424,4190400,268353504,8257472,8364032,130972,0] [261630,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2xa : SqPack.T5.BitTree.pass hh vv cp0s2xa (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2xa _ _ _ (by norm_num) (by norm_num) bp0s2xa
#print axioms gp0s2xa

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [7678,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [1532,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x17 : SqPack.T5.BitTree.pass hh vv cp0s2x17 (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x17 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x17 _ _ _ (by norm_num) (by norm_num) bp0s2x17
#print axioms gp0s2x17

private noncomputable def cp0s2x18 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188128,67051504,8384992,4178424,4194272,268435440,8388576,8371968,130972,0] [523774,258496,522752,33554368,261920,130992,522240,2096000,16764864,16760816,1048062,0])
private theorem bp0s2x18 : SqPack.T5.BitTree.pass hh vv cp0s2x18 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x18 _ _ _ (by norm_num) (by norm_num) bp0s2x18
#print axioms gp0s2x18

private noncomputable def cp0s2x19 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,8384992,4178424,4190432,268419040,8388544,8371456,130972,0] [261630,258176,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x19 : SqPack.T5.BitTree.pass hh vv cp0s2x19 (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x19 _ _ _ (by norm_num) (by norm_num) bp0s2x19
#print axioms gp0s2x19

private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [7678,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x35 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0] [7678,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s2x35 : SqPack.T5.BitTree.pass hh vv cp0s2x35 (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x35 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s2x35 _ _ _ (by norm_num) (by norm_num) bp0s2x35
#print axioms gp0s2x35

end SqPack.T5.LG.K45_75_1
