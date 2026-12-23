import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x560 : SqPack.T5.BitTree.Cert := (.leaf [11774,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x560 : SqPack.T5.BitTree.pass hh vv cp0s5x560 (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x560 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x560 _ _ _ (by norm_num) (by norm_num) bp0s5x560
#print axioms gp0s5x560

private noncomputable def cp0s5xac2 : SqPack.T5.BitTree.Cert := (.leaf [15870,225280,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xac2 : SqPack.T5.BitTree.pass hh vv cp0s5xac2 (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xac2 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xac2 _ _ _ (by norm_num) (by norm_num) bp0s5xac2
#print axioms gp0s5xac2

private noncomputable def cp0s5x1586 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x1586 : SqPack.T5.BitTree.pass hh vv cp0s5x1586 (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1586 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1586 _ _ _ (by norm_num) (by norm_num) bp0s5x1586
#print axioms gp0s5x1586

private noncomputable def cp0s5x1587 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s5x1587 : SqPack.T5.BitTree.pass hh vv cp0s5x1587 (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1587 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1587 _ _ _ (by norm_num) (by norm_num) bp0s5x1587
#print axioms gp0s5x1587

private noncomputable def cp0s5x2b1 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237824,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x2b1 : SqPack.T5.BitTree.pass hh vv cp0s5x2b1 (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2b1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x2b1 _ _ _ (by norm_num) (by norm_num) bp0s5x2b1
#print axioms gp0s5x2b1

private noncomputable def cp0s5x159 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x159 : SqPack.T5.BitTree.pass hh vv cp0s5x159 (5/1024) (11/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x159 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x159 _ _ _ (by norm_num) (by norm_num) bp0s5x159
#print axioms gp0s5x159

private noncomputable def cp0s5x568 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x568 : SqPack.T5.BitTree.pass hh vv cp0s5x568 (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x568 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x568 _ _ _ (by norm_num) (by norm_num) bp0s5x568
#print axioms gp0s5x568

private noncomputable def cp0s5x15a4 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x15a4 : SqPack.T5.BitTree.pass hh vv cp0s5x15a4 (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x15a4 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15a4 _ _ _ (by norm_num) (by norm_num) bp0s5x15a4
#print axioms gp0s5x15a4

private noncomputable def cp0s5x15a5 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x15a5 : SqPack.T5.BitTree.pass hh vv cp0s5x15a5 (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x15a5 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15a5 _ _ _ (by norm_num) (by norm_num) bp0s5x15a5
#print axioms gp0s5x15a5

end SqPack.T5.LE.K75_45_0
