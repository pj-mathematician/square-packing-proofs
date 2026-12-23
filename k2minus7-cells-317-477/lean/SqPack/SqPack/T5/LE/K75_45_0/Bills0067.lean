import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1b86 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x1b86 : SqPack.T5.BitTree.pass hh vv cp0s5x1b86 (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b86 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b86 _ _ _ (by norm_num) (by norm_num) bp0s5x1b86
#print axioms gp0s5x1b86

private noncomputable def cp0s5x1b87 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s5x1b87 : SqPack.T5.BitTree.pass hh vv cp0s5x1b87 (13/2048) (7/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b87 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b87 _ _ _ (by norm_num) (by norm_num) bp0s5x1b87
#print axioms gp0s5x1b87

private noncomputable def cp0s5x371 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237824,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x371 : SqPack.T5.BitTree.pass hh vv cp0s5x371 (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x371 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x371 _ _ _ (by norm_num) (by norm_num) bp0s5x371
#print axioms gp0s5x371

private noncomputable def cp0s5x1b9 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1b9 : SqPack.T5.BitTree.pass hh vv cp0s5x1b9 (13/2048) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b9 _ _ _ (by norm_num) (by norm_num) bp0s5x1b9
#print axioms gp0s5x1b9

private noncomputable def cp0s5x6e8 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x6e8 : SqPack.T5.BitTree.pass hh vv cp0s5x6e8 (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x6e8 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x6e8 _ _ _ (by norm_num) (by norm_num) bp0s5x6e8
#print axioms gp0s5x6e8

private noncomputable def cp0s5xdd2 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xdd2 : SqPack.T5.BitTree.pass hh vv cp0s5xdd2 (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xdd2 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xdd2 _ _ _ (by norm_num) (by norm_num) bp0s5xdd2
#print axioms gp0s5xdd2

private noncomputable def cp0s5x1ba6 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1ba6 : SqPack.T5.BitTree.pass hh vv cp0s5x1ba6 (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ba6 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ba6 _ _ _ (by norm_num) (by norm_num) bp0s5x1ba6
#print axioms gp0s5x1ba6

private noncomputable def cp0s5x1ba7 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s5x1ba7 : SqPack.T5.BitTree.pass hh vv cp0s5x1ba7 (13/2048) (7/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1ba7 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ba7 _ _ _ (by norm_num) (by norm_num) bp0s5x1ba7
#print axioms gp0s5x1ba7

private noncomputable def cp0s5x6ea : SqPack.T5.BitTree.Cert := (.leaf [500,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x6ea : SqPack.T5.BitTree.pass hh vv cp0s5x6ea (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6ea : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x6ea _ _ _ (by norm_num) (by norm_num) bp0s5x6ea
#print axioms gp0s5x6ea

end SqPack.T5.LE.K75_45_0
