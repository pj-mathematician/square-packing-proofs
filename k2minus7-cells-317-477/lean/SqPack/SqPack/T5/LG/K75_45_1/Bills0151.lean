import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x118 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp3s0x118 : SqPack.T5.BitTree.pass hh vv cp3s0x118 (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x118 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x118 _ _ _ (by norm_num) (by norm_num) bp3s0x118
#print axioms gp3s0x118

private noncomputable def cp3s0x119 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x119 : SqPack.T5.BitTree.pass hh vv cp3s0x119 (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x119 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x119 _ _ _ (by norm_num) (by norm_num) bp3s0x119
#print axioms gp3s0x119

private noncomputable def cp3s0x11a : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x11a : SqPack.T5.BitTree.pass hh vv cp3s0x11a (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x11a _ _ _ (by norm_num) (by norm_num) bp3s0x11a
#print axioms gp3s0x11a

private noncomputable def cp3s0x11b : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x11b : SqPack.T5.BitTree.pass hh vv cp3s0x11b (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x11b _ _ _ (by norm_num) (by norm_num) bp3s0x11b
#print axioms gp3s0x11b

private noncomputable def cp3s0x8e : SqPack.T5.BitTree.Cert := (.leaf [3580,126976,1302528,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0])
private theorem bp3s0x8e : SqPack.T5.BitTree.pass hh vv cp3s0x8e (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x8e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x8e _ _ _ (by norm_num) (by norm_num) bp3s0x8e
#print axioms gp3s0x8e

private noncomputable def cp3s0x11e : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp3s0x11e : SqPack.T5.BitTree.pass hh vv cp3s0x11e (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x11e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x11e _ _ _ (by norm_num) (by norm_num) bp3s0x11e
#print axioms gp3s0x11e

private noncomputable def cp3s0x11f : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,7831552,130972,0])
private theorem bp3s0x11f : SqPack.T5.BitTree.pass hh vv cp3s0x11f (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x11f _ _ _ (by norm_num) (by norm_num) bp3s0x11f
#print axioms gp3s0x11f

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237952,4190144,66920432,6287584,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x4c : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp3s0x4c : SqPack.T5.BitTree.pass hh vv cp3s0x4c (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp3s0x4c _ _ _ (by norm_num) (by norm_num) bp3s0x4c
#print axioms gp3s0x4c

end SqPack.T5.LG.K75_45_1
