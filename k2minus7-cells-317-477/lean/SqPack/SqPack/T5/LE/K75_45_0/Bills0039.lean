import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1db : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1db : SqPack.T5.BitTree.pass hh vv cp0s4x1db (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1db : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1db _ _ _ (by norm_num) (by norm_num) bp0s4x1db
#print axioms gp0s4x1db

private noncomputable def cp0s4xee : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s4xee : SqPack.T5.BitTree.pass hh vv cp0s4xee (7/2048) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xee : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xee _ _ _ (by norm_num) (by norm_num) bp0s4xee
#print axioms gp0s4xee

private noncomputable def cp0s4x778 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x778 : SqPack.T5.BitTree.pass hh vv cp0s4x778 (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x778 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x778 _ _ _ (by norm_num) (by norm_num) bp0s4x778
#print axioms gp0s4x778

private noncomputable def cp0s4x779 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x779 : SqPack.T5.BitTree.pass hh vv cp0s4x779 (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x779 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x779 _ _ _ (by norm_num) (by norm_num) bp0s4x779
#print axioms gp0s4x779

private noncomputable def cp0s4x3bd : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x3bd : SqPack.T5.BitTree.pass hh vv cp0s4x3bd (7/2048) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3bd : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x3bd _ _ _ (by norm_num) (by norm_num) bp0s4x3bd
#print axioms gp0s4x3bd

private noncomputable def cp0s4xef8 : SqPack.T5.BitTree.Cert := (.leaf [502,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xef8 : SqPack.T5.BitTree.pass hh vv cp0s4xef8 (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xef8 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xef8 _ _ _ (by norm_num) (by norm_num) bp0s4xef8
#print axioms gp0s4xef8

private noncomputable def cp0s4xef9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xef9 : SqPack.T5.BitTree.pass hh vv cp0s4xef9 (7/2048) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xef9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xef9 _ _ _ (by norm_num) (by norm_num) bp0s4xef9
#print axioms gp0s4xef9

private noncomputable def cp0s4x1df4 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1df4 : SqPack.T5.BitTree.pass hh vv cp0s4x1df4 (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1df4 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1df4 _ _ _ (by norm_num) (by norm_num) bp0s4x1df4
#print axioms gp0s4x1df4

private noncomputable def cp0s4x3bea : SqPack.T5.BitTree.Cert := (.leaf [484,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [98204,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x3bea : SqPack.T5.BitTree.pass hh vv cp0s4x3bea (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3bea : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x3bea _ _ _ (by norm_num) (by norm_num) bp0s4x3bea
#print axioms gp0s4x3bea

end SqPack.T5.LE.K75_45_0
