import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1ae : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [130972,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x1ae : SqPack.T5.BitTree.pass hh vv cp0s5x1ae (13/2048) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1ae : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1ae _ _ _ (by norm_num) (by norm_num) bp0s5x1ae
#print axioms gp0s5x1ae

private noncomputable def cp0s5x1af : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1af : SqPack.T5.BitTree.pass hh vv cp0s5x1af (13/2048) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1af : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1af _ _ _ (by norm_num) (by norm_num) bp0s5x1af
#print axioms gp0s5x1af

private noncomputable def cp0s5x1b0 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,6275040,1048062,0] [12188,237824,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x1b0 : SqPack.T5.BitTree.pass hh vv cp0s5x1b0 (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b0 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b0 _ _ _ (by norm_num) (by norm_num) bp0s5x1b0
#print axioms gp0s5x1b0

private noncomputable def cp0s5x1b1 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s5x1b1 : SqPack.T5.BitTree.pass hh vv cp0s5x1b1 (13/2048) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b1 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b1 _ _ _ (by norm_num) (by norm_num) bp0s5x1b1
#print axioms gp0s5x1b1

private noncomputable def cp0s5x1b2 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,33554368,261888,130976,522240,2079488,16764800,8372192,1048062,0] [12188,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1b2 : SqPack.T5.BitTree.pass hh vv cp0s5x1b2 (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b2 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b2 _ _ _ (by norm_num) (by norm_num) bp0s5x1b2
#print axioms gp0s5x1b2

private noncomputable def cp0s5x1b3 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2079488,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s5x1b3 : SqPack.T5.BitTree.pass hh vv cp0s5x1b3 (13/2048) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1b3 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1b3 _ _ _ (by norm_num) (by norm_num) bp0s5x1b3
#print axioms gp0s5x1b3

private noncomputable def cp0s5x6d : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x6d : SqPack.T5.BitTree.pass hh vv cp0s5x6d (13/2048) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x6d : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x6d _ _ _ (by norm_num) (by norm_num) bp0s5x6d
#print axioms gp0s5x6d

private noncomputable def cp0s5x6e0 : SqPack.T5.BitTree.Cert := (.leaf [14846,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x6e0 : SqPack.T5.BitTree.pass hh vv cp0s5x6e0 (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x6e0 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x6e0 _ _ _ (by norm_num) (by norm_num) bp0s5x6e0
#print axioms gp0s5x6e0

private noncomputable def cp0s5xdc2 : SqPack.T5.BitTree.Cert := (.leaf [15868,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xdc2 : SqPack.T5.BitTree.pass hh vv cp0s5xdc2 (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xdc2 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xdc2 _ _ _ (by norm_num) (by norm_num) bp0s5xdc2
#print axioms gp0s5xdc2

end SqPack.T5.LE.K75_45_0
