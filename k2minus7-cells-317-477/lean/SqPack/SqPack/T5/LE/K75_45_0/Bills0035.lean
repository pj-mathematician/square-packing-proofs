import SqPack.T5.LE.K75_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x33eb : SqPack.T5.BitTree.Cert := (.leaf [484,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x33eb : SqPack.T5.BitTree.pass hh vv cp0s4x33eb (3/1024) (7/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x33eb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x33eb _ _ _ (by norm_num) (by norm_num) bp0s4x33eb
#print axioms gp0s4x33eb

private noncomputable def cp0s4xcfb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xcfb : SqPack.T5.BitTree.pass hh vv cp0s4xcfb (3/1024) (7/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xcfb : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xcfb _ _ _ (by norm_num) (by norm_num) bp0s4xcfb
#print axioms gp0s4xcfb

private noncomputable def cp0s4x33f : SqPack.T5.BitTree.Cert := (.leaf [500,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x33f : SqPack.T5.BitTree.pass hh vv cp0s4x33f (3/1024) (7/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x33f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x33f _ _ _ (by norm_num) (by norm_num) bp0s4x33f
#print axioms gp0s4x33f

private noncomputable def cp0s4xd0 : SqPack.T5.BitTree.Cert := (.leaf [130558,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4171648,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s4xd0 : SqPack.T5.BitTree.pass hh vv cp0s4xd0 (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xd0 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xd0 _ _ _ (by norm_num) (by norm_num) bp0s4xd0
#print axioms gp0s4xd0

private noncomputable def cp0s4xd1 : SqPack.T5.BitTree.Cert := (.leaf [130558,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0] [1948,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s4xd1 : SqPack.T5.BitTree.pass hh vv cp0s4xd1 (3/1024) (7/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xd1 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xd1 _ _ _ (by norm_num) (by norm_num) bp0s4xd1
#print axioms gp0s4xd1

private noncomputable def cp0s4xd2 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,518144,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [12188,237568,4188096,66920432,6287584,4178416,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xd2 : SqPack.T5.BitTree.pass hh vv cp0s4xd2 (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xd2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xd2 _ _ _ (by norm_num) (by norm_num) bp0s4xd2
#print axioms gp0s4xd2

private noncomputable def cp0s4xd3 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178416,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s4xd3 : SqPack.T5.BitTree.pass hh vv cp0s4xd3 (3/1024) (7/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xd3 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xd3 _ _ _ (by norm_num) (by norm_num) bp0s4xd3
#print axioms gp0s4xd3

private noncomputable def cp0s4x35 : SqPack.T5.BitTree.Cert := (.leaf [32254,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s4x35 : SqPack.T5.BitTree.pass hh vv cp0s4x35 (3/1024) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x35 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x35 _ _ _ (by norm_num) (by norm_num) bp0s4x35
#print axioms gp0s4x35

private noncomputable def cp0s4x360 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4x360 : SqPack.T5.BitTree.pass hh vv cp0s4x360 (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x360 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x360 _ _ _ (by norm_num) (by norm_num) bp0s4x360
#print axioms gp0s4x360

end SqPack.T5.LE.K75_45_0
