import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x13 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3x13 : SqPack.T5.BitTree.pass hh vv cp0s3x13 (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x13 _ _ _ (by norm_num) (by norm_num) bp0s3x13
#print axioms gp0s3x13

private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4188032,66920432,6279392,4178424,4190400,268345312,8257472,7839744,130972,0] [261630,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [7678,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x17 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3x17 : SqPack.T5.BitTree.pass hh vv cp0s3x17 (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x17 _ _ _ (by norm_num) (by norm_num) bp0s3x17
#print axioms gp0s3x17

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188096,67051504,6287840,4178424,4191680,268419040,8257472,8368128,130972,0] [523774,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

private noncomputable def cp0s3x19 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,6287840,4178424,4190400,268419040,8257472,8370176,130972,0] [261630,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3x19 : SqPack.T5.BitTree.pass hh vv cp0s3x19 (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x19 _ _ _ (by norm_num) (by norm_num) bp0s3x19
#print axioms gp0s3x19

private noncomputable def cp0s3xd0 : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,6287840,4178424,4190400,268419040,8257472,8368128,130972,0] [261630,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3xd0 : SqPack.T5.BitTree.pass hh vv cp0s3xd0 (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xd0 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3xd0 _ _ _ (by norm_num) (by norm_num) bp0s3xd0
#print axioms gp0s3xd0

private noncomputable def cp0s3xd1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268419040,8257472,8370176,130972,0] [261630,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3xd1 : SqPack.T5.BitTree.pass hh vv cp0s3xd1 (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd1 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3xd1 _ _ _ (by norm_num) (by norm_num) bp0s3xd1
#print axioms gp0s3xd1

private noncomputable def cp0s3x69 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268419040,8257472,8370176,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s3x69 : SqPack.T5.BitTree.pass hh vv cp0s3x69 (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x69 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s3x69 _ _ _ (by norm_num) (by norm_num) bp0s3x69
#print axioms gp0s3x69

end SqPack.T5.LG.K45_75_1
