import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7dd : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x7dd : SqPack.T5.BitTree.pass hh vv cp0s8x7dd (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x7dd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x7dd _ _ _ (by norm_num) (by norm_num) bp0s8x7dd
#print axioms gp0s8x7dd

private noncomputable def cp0s8x3ef : SqPack.T5.BitTree.Cert := (.leaf [2558,258112,1571328,33554368,261888,130992,522240,2095872,16764864,16760816,1048062,0] [0,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s8x3ef : SqPack.T5.BitTree.pass hh vv cp0s8x3ef (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3ef : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x3ef _ _ _ (by norm_num) (by norm_num) bp0s8x3ef
#print axioms gp0s8x3ef

private noncomputable def cp0s8x7e : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x7e : SqPack.T5.BitTree.pass hh vv cp0s8x7e (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x7e _ _ _ (by norm_num) (by norm_num) bp0s8x7e
#print axioms gp0s8x7e

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (3/128) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x3fc : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x3fc : SqPack.T5.BitTree.pass hh vv cp0s8x3fc (3/128) (25/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x3fc _ _ _ (by norm_num) (by norm_num) bp0s8x3fc
#print axioms gp0s8x3fc

private noncomputable def cp0s8x7fa : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x7fa : SqPack.T5.BitTree.pass hh vv cp0s8x7fa (25/1024) (51/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fa : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x7fa _ _ _ (by norm_num) (by norm_num) bp0s8x7fa
#print axioms gp0s8x7fa

private noncomputable def cp0s8x7fb : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [388,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x7fb : SqPack.T5.BitTree.pass hh vv cp0s8x7fb (51/2048) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fb : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x7fb _ _ _ (by norm_num) (by norm_num) bp0s8x7fb
#print axioms gp0s8x7fb

private noncomputable def cp0s8x1ff0 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x1ff0 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff0 (3/128) (97/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff0 : Good SqPack.T2.D7Side18.table (3/128) (97/4096) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x1ff0 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff0
#print axioms gp0s8x1ff0

private noncomputable def cp0s8x1ff1 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s8x1ff1 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff1 (97/4096) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff1 : Good SqPack.T2.D7Side18.table (97/4096) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s8x1ff1 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff1
#print axioms gp0s8x1ff1

end SqPack.T5.LG.K75_45_1
