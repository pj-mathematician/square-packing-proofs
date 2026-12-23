import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s1xf3 : SqPack.T5.BitTree.pass hh vv cp0s1xf3 (11/1024) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xf3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xf3 _ _ _ (by norm_num) (by norm_num) bp0s1xf3
#print axioms gp0s1xf3

private noncomputable def cp0s1x1e8 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x1e8 : SqPack.T5.BitTree.pass hh vv cp0s1x1e8 (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1e8 _ _ _ (by norm_num) (by norm_num) bp0s1x1e8
#print axioms gp0s1x1e8

private noncomputable def cp0s1x3d2 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x3d2 : SqPack.T5.BitTree.pass hh vv cp0s1x3d2 (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x3d2 _ _ _ (by norm_num) (by norm_num) bp0s1x3d2
#print axioms gp0s1x3d2

private noncomputable def cp0s1x3d3 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x3d3 : SqPack.T5.BitTree.pass hh vv cp0s1x3d3 (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x3d3 _ _ _ (by norm_num) (by norm_num) bp0s1x3d3
#print axioms gp0s1x3d3

private noncomputable def cp0s1x1ea : SqPack.T5.BitTree.Cert := (.leaf [500,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp0s1x1ea : SqPack.T5.BitTree.pass hh vv cp0s1x1ea (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ea : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1ea _ _ _ (by norm_num) (by norm_num) bp0s1x1ea
#print axioms gp0s1x1ea

private noncomputable def cp0s1x3d6 : SqPack.T5.BitTree.Cert := (.leaf [510,258112,1572352,33554368,261920,130992,522240,2096000,16764896,8388592,1048062,0] [1948,237568,4188128,67051504,8384992,4178424,4190432,268308464,8382432,8355840,130972,0])
private theorem bp0s1x3d6 : SqPack.T5.BitTree.pass hh vv cp0s1x3d6 (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x3d6 _ _ _ (by norm_num) (by norm_num) bp0s1x3d6
#print axioms gp0s1x3d6

private noncomputable def cp0s1xf5c : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1xf5c : SqPack.T5.BitTree.pass hh vv cp0s1xf5c (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xf5c : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xf5c _ _ _ (by norm_num) (by norm_num) bp0s1xf5c
#print axioms gp0s1xf5c

private noncomputable def cp0s1x1eba : SqPack.T5.BitTree.Cert := (.leaf [228,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x1eba : SqPack.T5.BitTree.pass hh vv cp0s1x1eba (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1eba : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1eba _ _ _ (by norm_num) (by norm_num) bp0s1x1eba
#print axioms gp0s1x1eba

private noncomputable def cp0s1x1ebb : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x1ebb : SqPack.T5.BitTree.pass hh vv cp0s1x1ebb (11/1024) (3/256) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ebb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x1ebb _ _ _ (by norm_num) (by norm_num) bp0s1x1ebb
#print axioms gp0s1x1ebb

end SqPack.T5.LG.K75_45_1
