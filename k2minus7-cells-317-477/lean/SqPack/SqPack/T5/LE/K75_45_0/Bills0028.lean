import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4188032,66920432,6279392,4178416,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s4xa6 : SqPack.T5.BitTree.pass hh vv cp0s4xa6 (5/2048) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa6 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xa6 _ _ _ (by norm_num) (by norm_num) bp0s4xa6
#print axioms gp0s4xa6

private noncomputable def cp0s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178416,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xa7 : SqPack.T5.BitTree.pass hh vv cp0s4xa7 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xa7 _ _ _ (by norm_num) (by norm_num) bp0s4xa7
#print axioms gp0s4xa7

private noncomputable def cp0s4x54 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s4x54 : SqPack.T5.BitTree.pass hh vv cp0s4x54 (5/2048) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x54 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x54 _ _ _ (by norm_num) (by norm_num) bp0s4x54
#print axioms gp0s4x54

private noncomputable def cp0s4x55 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s4x55 : SqPack.T5.BitTree.pass hh vv cp0s4x55 (5/2048) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x55 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x55 _ _ _ (by norm_num) (by norm_num) bp0s4x55
#print axioms gp0s4x55

private noncomputable def cp0s4xac : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xac : SqPack.T5.BitTree.pass hh vv cp0s4xac (5/2048) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xac : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xac _ _ _ (by norm_num) (by norm_num) bp0s4xac
#print axioms gp0s4xac

private noncomputable def cp0s4x568 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x568 : SqPack.T5.BitTree.pass hh vv cp0s4x568 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x568 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x568 _ _ _ (by norm_num) (by norm_num) bp0s4x568
#print axioms gp0s4x568

private noncomputable def cp0s4xad2 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xad2 : SqPack.T5.BitTree.pass hh vv cp0s4xad2 (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xad2 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xad2 _ _ _ (by norm_num) (by norm_num) bp0s4xad2
#print axioms gp0s4xad2

private noncomputable def cp0s4xad3 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4xad3 : SqPack.T5.BitTree.pass hh vv cp0s4xad3 (5/2048) (3/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xad3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xad3 _ _ _ (by norm_num) (by norm_num) bp0s4xad3
#print axioms gp0s4xad3

private noncomputable def cp0s4x2b5 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4x2b5 : SqPack.T5.BitTree.pass hh vv cp0s4x2b5 (5/2048) (3/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2b5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x2b5 _ _ _ (by norm_num) (by norm_num) bp0s4x2b5
#print axioms gp0s4x2b5

end SqPack.T5.LE.K75_45_0
