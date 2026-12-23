import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x8f3 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s4x8f3 : SqPack.T5.BitTree.pass hh vv cp0s4x8f3 (1/512) (5/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f3 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x8f3 _ _ _ (by norm_num) (by norm_num) bp0s4x8f3
#print axioms gp0s4x8f3

private noncomputable def cp0s4x23d : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x23d : SqPack.T5.BitTree.pass hh vv cp0s4x23d (1/512) (5/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x23d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x23d _ _ _ (by norm_num) (by norm_num) bp0s4x23d
#print axioms gp0s4x23d

private noncomputable def cp0s4x8f8 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x8f8 : SqPack.T5.BitTree.pass hh vv cp0s4x8f8 (1/512) (5/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f8 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x8f8 _ _ _ (by norm_num) (by norm_num) bp0s4x8f8
#print axioms gp0s4x8f8

private noncomputable def cp0s4x8f9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x8f9 : SqPack.T5.BitTree.pass hh vv cp0s4x8f9 (1/512) (5/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f9 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x8f9 _ _ _ (by norm_num) (by norm_num) bp0s4x8f9
#print axioms gp0s4x8f9

private noncomputable def cp0s4x11f4 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,1570816,33554368,261888,130976,522240,2095872,16772992,8372192,1048062,0] [32668,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s4x11f4 : SqPack.T5.BitTree.pass hh vv cp0s4x11f4 (1/512) (5/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x11f4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x11f4 _ _ _ (by norm_num) (by norm_num) bp0s4x11f4
#print axioms gp0s4x11f4

private noncomputable def cp0s4x23ea : SqPack.T5.BitTree.Cert := (.leaf [484,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x23ea : SqPack.T5.BitTree.pass hh vv cp0s4x23ea (1/512) (5/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23ea : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x23ea _ _ _ (by norm_num) (by norm_num) bp0s4x23ea
#print axioms gp0s4x23ea

private noncomputable def cp0s4x23eb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x23eb : SqPack.T5.BitTree.pass hh vv cp0s4x23eb (1/512) (5/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23eb : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x23eb _ _ _ (by norm_num) (by norm_num) bp0s4x23eb
#print axioms gp0s4x23eb

private noncomputable def cp0s4x8fb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x8fb : SqPack.T5.BitTree.pass hh vv cp0s4x8fb (1/512) (5/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8fb : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x8fb _ _ _ (by norm_num) (by norm_num) bp0s4x8fb
#print axioms gp0s4x8fb

private noncomputable def cp0s4x23f : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x23f : SqPack.T5.BitTree.pass hh vv cp0s4x23f (1/512) (5/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x23f : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x23f _ _ _ (by norm_num) (by norm_num) bp0s4x23f
#print axioms gp0s4x23f

end SqPack.T5.LE.K75_45_0
