import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x12e : SqPack.T5.BitTree.Cert := (.leaf [510,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x12e : SqPack.T5.BitTree.pass hh vv cp0s5x12e (9/2048) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x12e : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x12e _ _ _ (by norm_num) (by norm_num) bp0s5x12e
#print axioms gp0s5x12e

private noncomputable def cp0s5x978 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x978 : SqPack.T5.BitTree.pass hh vv cp0s5x978 (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x978 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x978 _ _ _ (by norm_num) (by norm_num) bp0s5x978
#print axioms gp0s5x978

private noncomputable def cp0s5x979 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x979 : SqPack.T5.BitTree.pass hh vv cp0s5x979 (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x979 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x979 _ _ _ (by norm_num) (by norm_num) bp0s5x979
#print axioms gp0s5x979

private noncomputable def cp0s5x4bd : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x4bd : SqPack.T5.BitTree.pass hh vv cp0s5x4bd (9/2048) (5/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4bd : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4bd _ _ _ (by norm_num) (by norm_num) bp0s5x4bd
#print axioms gp0s5x4bd

private noncomputable def cp0s5x97c : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x97c : SqPack.T5.BitTree.pass hh vv cp0s5x97c (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x97c : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x97c _ _ _ (by norm_num) (by norm_num) bp0s5x97c
#print axioms gp0s5x97c

private noncomputable def cp0s5x25f4 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x25f4 : SqPack.T5.BitTree.pass hh vv cp0s5x25f4 (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x25f4 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x25f4 _ _ _ (by norm_num) (by norm_num) bp0s5x25f4
#print axioms gp0s5x25f4

private noncomputable def cp0s5x4bea : SqPack.T5.BitTree.Cert := (.leaf [484,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x4bea : SqPack.T5.BitTree.pass hh vv cp0s5x4bea (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4bea : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4bea _ _ _ (by norm_num) (by norm_num) bp0s5x4bea
#print axioms gp0s5x4bea

private noncomputable def cp0s5x4beb : SqPack.T5.BitTree.Cert := (.leaf [484,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x4beb : SqPack.T5.BitTree.pass hh vv cp0s5x4beb (9/2048) (5/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4beb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4beb _ _ _ (by norm_num) (by norm_num) bp0s5x4beb
#print axioms gp0s5x4beb

private noncomputable def cp0s5x12fb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x12fb : SqPack.T5.BitTree.pass hh vv cp0s5x12fb (9/2048) (5/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x12fb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x12fb _ _ _ (by norm_num) (by norm_num) bp0s5x12fb
#print axioms gp0s5x12fb

end SqPack.T5.LE.K75_45_0
