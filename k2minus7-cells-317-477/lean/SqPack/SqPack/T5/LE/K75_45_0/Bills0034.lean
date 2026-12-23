import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x19b : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x19b : SqPack.T5.BitTree.pass hh vv cp0s4x19b (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x19b : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x19b _ _ _ (by norm_num) (by norm_num) bp0s4x19b
#print axioms gp0s4x19b

private noncomputable def cp0s4xce : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xce : SqPack.T5.BitTree.pass hh vv cp0s4xce (3/1024) (7/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xce : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xce _ _ _ (by norm_num) (by norm_num) bp0s4xce
#print axioms gp0s4xce

private noncomputable def cp0s4x678 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x678 : SqPack.T5.BitTree.pass hh vv cp0s4x678 (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x678 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x678 _ _ _ (by norm_num) (by norm_num) bp0s4x678
#print axioms gp0s4x678

private noncomputable def cp0s4x679 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x679 : SqPack.T5.BitTree.pass hh vv cp0s4x679 (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x679 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x679 _ _ _ (by norm_num) (by norm_num) bp0s4x679
#print axioms gp0s4x679

private noncomputable def cp0s4x33d : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x33d : SqPack.T5.BitTree.pass hh vv cp0s4x33d (3/1024) (7/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x33d : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x33d _ _ _ (by norm_num) (by norm_num) bp0s4x33d
#print axioms gp0s4x33d

private noncomputable def cp0s4xcf8 : SqPack.T5.BitTree.Cert := (.leaf [502,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xcf8 : SqPack.T5.BitTree.pass hh vv cp0s4xcf8 (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xcf8 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xcf8 _ _ _ (by norm_num) (by norm_num) bp0s4xcf8
#print axioms gp0s4xcf8

private noncomputable def cp0s4xcf9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xcf9 : SqPack.T5.BitTree.pass hh vv cp0s4xcf9 (3/1024) (7/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xcf9 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xcf9 _ _ _ (by norm_num) (by norm_num) bp0s4xcf9
#print axioms gp0s4xcf9

private noncomputable def cp0s4x19f4 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x19f4 : SqPack.T5.BitTree.pass hh vv cp0s4x19f4 (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x19f4 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x19f4 _ _ _ (by norm_num) (by norm_num) bp0s4x19f4
#print axioms gp0s4x19f4

private noncomputable def cp0s4x33ea : SqPack.T5.BitTree.Cert := (.leaf [484,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x33ea : SqPack.T5.BitTree.pass hh vv cp0s4x33ea (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x33ea : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x33ea _ _ _ (by norm_num) (by norm_num) bp0s4x33ea
#print axioms gp0s4x33ea

end SqPack.T5.LE.K75_45_0
