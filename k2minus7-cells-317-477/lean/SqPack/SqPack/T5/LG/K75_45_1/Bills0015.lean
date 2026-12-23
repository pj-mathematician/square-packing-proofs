import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb5c : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [3996,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1xb5c : SqPack.T5.BitTree.pass hh vv cp0s1xb5c (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xb5c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xb5c _ _ _ (by norm_num) (by norm_num) bp0s1xb5c
#print axioms gp0s1xb5c

private noncomputable def cp0s1x16ba : SqPack.T5.BitTree.Cert := (.leaf [228,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x16ba : SqPack.T5.BitTree.pass hh vv cp0s1x16ba (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16ba : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (37/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x16ba _ _ _ (by norm_num) (by norm_num) bp0s1x16ba
#print axioms gp0s1x16ba

private noncomputable def cp0s1x16bb : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x16bb : SqPack.T5.BitTree.pass hh vv cp0s1x16bb (5/512) (11/1024) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16bb : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (37/64)⟩, ⟨(15/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x16bb _ _ _ (by norm_num) (by norm_num) bp0s1x16bb
#print axioms gp0s1x16bb

private noncomputable def cp0s1x5af : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x5af : SqPack.T5.BitTree.pass hh vv cp0s1x5af (5/512) (11/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5af : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x5af _ _ _ (by norm_num) (by norm_num) bp0s1x5af
#print axioms gp0s1x5af

private noncomputable def cp0s1x2d8 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s1x2d8 : SqPack.T5.BitTree.pass hh vv cp0s1x2d8 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x2d8 _ _ _ (by norm_num) (by norm_num) bp0s1x2d8
#print axioms gp0s1x2d8

private noncomputable def cp0s1x2d9 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1x2d9 : SqPack.T5.BitTree.pass hh vv cp0s1x2d9 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2d9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x2d9 _ _ _ (by norm_num) (by norm_num) bp0s1x2d9
#print axioms gp0s1x2d9

private noncomputable def cp0s1x16d : SqPack.T5.BitTree.Cert := (.leaf [510,261740,1572856,33554416,261936,131004,523388,2096127,16764927,8388607,1048062,0] [1948,259599,4188159,67051519,8384994,4178430,4190450,268308474,8382460,8372464,130974,0])
private theorem bp0s1x16d : SqPack.T5.BitTree.pass hh vv cp0s1x16d (5/512) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x16d : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1x16d _ _ _ (by norm_num) (by norm_num) bp0s1x16d
#print axioms gp0s1x16d

private noncomputable def cp0s1xb7 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s1xb7 : SqPack.T5.BitTree.pass hh vv cp0s1xb7 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xb7 _ _ _ (by norm_num) (by norm_num) bp0s1xb7
#print axioms gp0s1xb7

private noncomputable def cp0s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s1xb8 : SqPack.T5.BitTree.pass hh vv cp0s1xb8 (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s1xb8 _ _ _ (by norm_num) (by norm_num) bp0s1xb8
#print axioms gp0s1xb8

end SqPack.T5.LG.K75_45_1
