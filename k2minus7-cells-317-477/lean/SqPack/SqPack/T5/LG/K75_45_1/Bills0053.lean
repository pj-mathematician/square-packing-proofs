import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237824,4192128,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0])
private theorem bp0s4x1d : SqPack.T5.BitTree.pass hh vv cp0s4x1d (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1d _ _ _ (by norm_num) (by norm_num) bp0s4x1d
#print axioms gp0s4x1d

private noncomputable def cp0s4xf0 : SqPack.T5.BitTree.Cert := (.leaf [11774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237824,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xf0 : SqPack.T5.BitTree.pass hh vv cp0s4xf0 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf0 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xf0 _ _ _ (by norm_num) (by norm_num) bp0s4xf0
#print axioms gp0s4xf0

private noncomputable def cp0s4xf1 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237952,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4xf1 : SqPack.T5.BitTree.pass hh vv cp0s4xf1 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xf1 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xf1 _ _ _ (by norm_num) (by norm_num) bp0s4xf1
#print axioms gp0s4xf1

private noncomputable def cp0s4xf2 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp0s4xf2 : SqPack.T5.BitTree.pass hh vv cp0s4xf2 (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xf2 _ _ _ (by norm_num) (by norm_num) bp0s4xf2
#print axioms gp0s4xf2

private noncomputable def cp0s4xf3 : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4xf3 : SqPack.T5.BitTree.pass hh vv cp0s4xf3 (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xf3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xf3 _ _ _ (by norm_num) (by norm_num) bp0s4xf3
#print axioms gp0s4xf3

private noncomputable def cp0s4x1e8 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4x1e8 : SqPack.T5.BitTree.pass hh vv cp0s4x1e8 (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1e8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1e8 _ _ _ (by norm_num) (by norm_num) bp0s4x1e8
#print axioms gp0s4x1e8

private noncomputable def cp0s4x3d2 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s4x3d2 : SqPack.T5.BitTree.pass hh vv cp0s4x3d2 (17/1024) (9/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x3d2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x3d2 _ _ _ (by norm_num) (by norm_num) bp0s4x3d2
#print axioms gp0s4x3d2

private noncomputable def cp0s4x3d3 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x3d3 : SqPack.T5.BitTree.pass hh vv cp0s4x3d3 (17/1024) (9/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3d3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x3d3 _ _ _ (by norm_num) (by norm_num) bp0s4x3d3
#print axioms gp0s4x3d3

private noncomputable def cp0s4x1ea : SqPack.T5.BitTree.Cert := (.leaf [500,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s4x1ea : SqPack.T5.BitTree.pass hh vv cp0s4x1ea (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ea : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1ea _ _ _ (by norm_num) (by norm_num) bp0s4x1ea
#print axioms gp0s4x1ea

end SqPack.T5.LG.K75_45_1
