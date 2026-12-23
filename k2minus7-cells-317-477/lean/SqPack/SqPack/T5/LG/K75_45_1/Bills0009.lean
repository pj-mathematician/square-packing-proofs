import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7ac : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0x7ac : SqPack.T5.BitTree.pass hh vv cp0s0x7ac (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ac : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x7ac _ _ _ (by norm_num) (by norm_num) bp0s0x7ac
#print axioms gp0s0x7ac

private noncomputable def cp0s0x7ad : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0x7ad : SqPack.T5.BitTree.pass hh vv cp0s0x7ad (9/1024) (5/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ad : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x7ad _ _ _ (by norm_num) (by norm_num) bp0s0x7ad
#print axioms gp0s0x7ad

private noncomputable def cp0s0xf5c : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0xf5c : SqPack.T5.BitTree.pass hh vv cp0s0xf5c (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0xf5c _ _ _ (by norm_num) (by norm_num) bp0s0xf5c
#print axioms gp0s0xf5c

private noncomputable def cp0s0x1eba : SqPack.T5.BitTree.Cert := (.leaf [228,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0x1eba : SqPack.T5.BitTree.pass hh vv cp0s0x1eba (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1eba : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x1eba _ _ _ (by norm_num) (by norm_num) bp0s0x1eba
#print axioms gp0s0x1eba

private noncomputable def cp0s0x1ebb : SqPack.T5.BitTree.Cert := (.leaf [500,258112,1571328,33554368,261888,130976,522240,2095872,16764864,8388592,1048062,0] [1948,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s0x1ebb : SqPack.T5.BitTree.pass hh vv cp0s0x1ebb (9/1024) (5/512) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ebb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x1ebb _ _ _ (by norm_num) (by norm_num) bp0s0x1ebb
#print axioms gp0s0x1ebb

private noncomputable def cp0s0x7af : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0x7af : SqPack.T5.BitTree.pass hh vv cp0s0x7af (9/1024) (5/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7af : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x7af _ _ _ (by norm_num) (by norm_num) bp0s0x7af
#print axioms gp0s0x7af

private noncomputable def cp0s0x3d8 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s0x3d8 : SqPack.T5.BitTree.pass hh vv cp0s0x3d8 (9/1024) (5/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d8 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x3d8 _ _ _ (by norm_num) (by norm_num) bp0s0x3d8
#print axioms gp0s0x3d8

private noncomputable def cp0s0x3d9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s0x3d9 : SqPack.T5.BitTree.pass hh vv cp0s0x3d9 (9/1024) (5/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d9 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x3d9 _ _ _ (by norm_num) (by norm_num) bp0s0x3d9
#print axioms gp0s0x3d9

private noncomputable def cp0s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [510,258112,1572352,33554400,261920,130992,522240,2096064,16764896,8388592,1048062,0] [1948,253952,4188128,67051504,8384992,4178424,4190432,268308464,8382432,8355840,130972,0])
private theorem bp0s0x1ed : SqPack.T5.BitTree.pass hh vv cp0s0x1ed (9/1024) (5/512) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ed : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s0x1ed _ _ _ (by norm_num) (by norm_num) bp0s0x1ed
#print axioms gp0s0x1ed

end SqPack.T5.LG.K75_45_1
