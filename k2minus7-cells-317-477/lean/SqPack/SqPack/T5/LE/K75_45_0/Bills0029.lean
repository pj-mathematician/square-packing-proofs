import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x15b : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x15b : SqPack.T5.BitTree.pass hh vv cp0s4x15b (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x15b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x15b _ _ _ (by norm_num) (by norm_num) bp0s4x15b
#print axioms gp0s4x15b

private noncomputable def cp0s4xae : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xae : SqPack.T5.BitTree.pass hh vv cp0s4xae (5/2048) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xae : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xae _ _ _ (by norm_num) (by norm_num) bp0s4xae
#print axioms gp0s4xae

private noncomputable def cp0s4x578 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x578 : SqPack.T5.BitTree.pass hh vv cp0s4x578 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x578 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x578 _ _ _ (by norm_num) (by norm_num) bp0s4x578
#print axioms gp0s4x578

private noncomputable def cp0s4x579 : SqPack.T5.BitTree.Cert := (.leaf [510,258112,1572352,33554400,261920,130992,522240,2096064,16777184,8388592,1048062,0] [16284,253952,4188128,67051504,8384992,4178424,4190432,268308464,8382432,8372224,130972,0])
private theorem bp0s4x579 : SqPack.T5.BitTree.pass hh vv cp0s4x579 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x579 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x579 _ _ _ (by norm_num) (by norm_num) bp0s4x579
#print axioms gp0s4x579

private noncomputable def cp0s4x2bd : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x2bd : SqPack.T5.BitTree.pass hh vv cp0s4x2bd (5/2048) (3/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2bd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x2bd _ _ _ (by norm_num) (by norm_num) bp0s4x2bd
#print axioms gp0s4x2bd

private noncomputable def cp0s4xaf8 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xaf8 : SqPack.T5.BitTree.pass hh vv cp0s4xaf8 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xaf8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xaf8 _ _ _ (by norm_num) (by norm_num) bp0s4xaf8
#print axioms gp0s4xaf8

private noncomputable def cp0s4xaf9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xaf9 : SqPack.T5.BitTree.pass hh vv cp0s4xaf9 (5/2048) (3/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xaf9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xaf9 _ _ _ (by norm_num) (by norm_num) bp0s4xaf9
#print axioms gp0s4xaf9

private noncomputable def cp0s4x15f4 : SqPack.T5.BitTree.Cert := (.leaf [254,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s4x15f4 : SqPack.T5.BitTree.pass hh vv cp0s4x15f4 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x15f4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x15f4 _ _ _ (by norm_num) (by norm_num) bp0s4x15f4
#print axioms gp0s4x15f4

private noncomputable def cp0s4x2bea : SqPack.T5.BitTree.Cert := (.leaf [484,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x2bea : SqPack.T5.BitTree.pass hh vv cp0s4x2bea (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2bea : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x2bea _ _ _ (by norm_num) (by norm_num) bp0s4x2bea
#print axioms gp0s4x2bea

end SqPack.T5.LE.K75_45_0
