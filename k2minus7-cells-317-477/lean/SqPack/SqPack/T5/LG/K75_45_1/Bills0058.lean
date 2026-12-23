import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x4d : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s5x4d : SqPack.T5.BitTree.pass hh vv cp0s5x4d (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x4d : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4d _ _ _ (by norm_num) (by norm_num) bp0s5x4d
#print axioms gp0s5x4d

private noncomputable def cp0s5x4e : SqPack.T5.BitTree.Cert := (.leaf [508,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s5x4e : SqPack.T5.BitTree.pass hh vv cp0s5x4e (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4e _ _ _ (by norm_num) (by norm_num) bp0s5x4e
#print axioms gp0s5x4e

private noncomputable def cp0s5x4f : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x4f : SqPack.T5.BitTree.pass hh vv cp0s5x4f (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x4f _ _ _ (by norm_num) (by norm_num) bp0s5x4f
#print axioms gp0s5x4f

private noncomputable def cp0s5x28 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194240,66953200,6291168,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x28 : SqPack.T5.BitTree.pass hh vv cp0s5x28 (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x28 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x28 _ _ _ (by norm_num) (by norm_num) bp0s5x28
#print axioms gp0s5x28

private noncomputable def cp0s5x52 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4192128,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x52 : SqPack.T5.BitTree.pass hh vv cp0s5x52 (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x52 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x52 _ _ _ (by norm_num) (by norm_num) bp0s5x52
#print axioms gp0s5x52

private noncomputable def cp0s5x53 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [1948,237824,4177792,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s5x53 : SqPack.T5.BitTree.pass hh vv cp0s5x53 (9/512) (19/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x53 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x53 _ _ _ (by norm_num) (by norm_num) bp0s5x53
#print axioms gp0s5x53

private noncomputable def cp0s5x15 : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237824,4192128,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s5x15 : SqPack.T5.BitTree.pass hh vv cp0s5x15 (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x15 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x15 _ _ _ (by norm_num) (by norm_num) bp0s5x15
#print axioms gp0s5x15

private noncomputable def cp0s5xb0 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xb0 : SqPack.T5.BitTree.pass hh vv cp0s5xb0 (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xb0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xb0 _ _ _ (by norm_num) (by norm_num) bp0s5xb0
#print axioms gp0s5xb0

private noncomputable def cp0s5xb1 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xb1 : SqPack.T5.BitTree.pass hh vv cp0s5xb1 (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xb1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xb1 _ _ _ (by norm_num) (by norm_num) bp0s5xb1
#print axioms gp0s5xb1

end SqPack.T5.LG.K75_45_1
