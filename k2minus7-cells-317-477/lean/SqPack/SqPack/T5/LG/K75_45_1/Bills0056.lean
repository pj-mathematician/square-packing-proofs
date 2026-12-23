import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x1ff7 (17/1024) (9/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x1ff7
#print axioms gp0s4x1ff7

private noncomputable def cp0s4x7fe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x7fe : SqPack.T5.BitTree.pass hh vv cp0s4x7fe (17/1024) (9/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fe : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x7fe _ _ _ (by norm_num) (by norm_num) bp0s4x7fe
#print axioms gp0s4x7fe

private noncomputable def cp0s4x1ffc : SqPack.T5.BitTree.Cert := (.leaf [492,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1ffc : SqPack.T5.BitTree.pass hh vv cp0s4x1ffc (17/1024) (9/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffc : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1ffc _ _ _ (by norm_num) (by norm_num) bp0s4x1ffc
#print axioms gp0s4x1ffc

private noncomputable def cp0s4x1ffd : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1ffd : SqPack.T5.BitTree.pass hh vv cp0s4x1ffd (17/1024) (9/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1ffd _ _ _ (by norm_num) (by norm_num) bp0s4x1ffd
#print axioms gp0s4x1ffd

private noncomputable def cp0s4x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [228,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s4x7ff8 (17/1024) (9/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff8 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s4x7ff8
#print axioms gp0s4x7ff8

private noncomputable def cp0s4xfff2 : SqPack.T5.BitTree.Cert := (.leaf [254,258112,1571328,33554368,261888,130976,522240,2095872,16764864,16760816,1048062,0] [256,237568,4188128,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s4xfff2 : SqPack.T5.BitTree.pass hh vv cp0s4xfff2 (17/1024) (9/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s4xfff2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4xfff2 _ _ _ (by norm_num) (by norm_num) bp0s4xfff2
#print axioms gp0s4xfff2

private noncomputable def cp0s4x1ffe6 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s4x1ffe6 : SqPack.T5.BitTree.pass hh vv cp0s4x1ffe6 (17/1024) (9/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffe6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1ffe6 _ _ _ (by norm_num) (by norm_num) bp0s4x1ffe6
#print axioms gp0s4x1ffe6

private noncomputable def cp0s4x1ffe7 : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x1ffe7 : SqPack.T5.BitTree.pass hh vv cp0s4x1ffe7 (17/1024) (9/512) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1ffe7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x1ffe7 _ _ _ (by norm_num) (by norm_num) bp0s4x1ffe7
#print axioms gp0s4x1ffe7

private noncomputable def cp0s4x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s4x3ffd : SqPack.T5.BitTree.pass hh vv cp0s4x3ffd (17/1024) (9/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ffd : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s4x3ffd _ _ _ (by norm_num) (by norm_num) bp0s4x3ffd
#print axioms gp0s4x3ffd

end SqPack.T5.LG.K75_45_1
