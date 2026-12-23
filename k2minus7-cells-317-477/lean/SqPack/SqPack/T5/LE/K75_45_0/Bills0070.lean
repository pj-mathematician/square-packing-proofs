import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x778 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x778 : SqPack.T5.BitTree.pass hh vv cp0s5x778 (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x778 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x778 _ _ _ (by norm_num) (by norm_num) bp0s5x778
#print axioms gp0s5x778

private noncomputable def cp0s5x779 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x779 : SqPack.T5.BitTree.pass hh vv cp0s5x779 (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x779 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x779 _ _ _ (by norm_num) (by norm_num) bp0s5x779
#print axioms gp0s5x779

private noncomputable def cp0s5x3bd : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x3bd : SqPack.T5.BitTree.pass hh vv cp0s5x3bd (7/1024) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3bd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x3bd _ _ _ (by norm_num) (by norm_num) bp0s5x3bd
#print axioms gp0s5x3bd

private noncomputable def cp0s5x1df : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1df : SqPack.T5.BitTree.pass hh vv cp0s5x1df (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1df : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1df _ _ _ (by norm_num) (by norm_num) bp0s5x1df
#print axioms gp0s5x1df

private noncomputable def cp0s5xf0 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237824,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5xf0 : SqPack.T5.BitTree.pass hh vv cp0s5xf0 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xf0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xf0 _ _ _ (by norm_num) (by norm_num) bp0s5xf0
#print axioms gp0s5xf0

private noncomputable def cp0s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,190464,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [1948,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s5xf1 : SqPack.T5.BitTree.pass hh vv cp0s5xf1 (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xf1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xf1 _ _ _ (by norm_num) (by norm_num) bp0s5xf1
#print axioms gp0s5xf1

private noncomputable def cp0s5xf2 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,518144,33554368,261888,130976,522240,2079488,16764800,8372192,1048062,0] [12188,237824,4192192,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xf2 : SqPack.T5.BitTree.pass hh vv cp0s5xf2 (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xf2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xf2 _ _ _ (by norm_num) (by norm_num) bp0s5xf2
#print axioms gp0s5xf2

private noncomputable def cp0s5xf3 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2079488,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5xf3 : SqPack.T5.BitTree.pass hh vv cp0s5xf3 (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xf3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xf3 _ _ _ (by norm_num) (by norm_num) bp0s5xf3
#print axioms gp0s5xf3

private noncomputable def cp0s5x3d : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s5x3d : SqPack.T5.BitTree.pass hh vv cp0s5x3d (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x3d _ _ _ (by norm_num) (by norm_num) bp0s5x3d
#print axioms gp0s5x3d

end SqPack.T5.LE.K75_45_0
