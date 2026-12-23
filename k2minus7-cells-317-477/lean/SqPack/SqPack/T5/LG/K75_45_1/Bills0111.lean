import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xff7e : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9xff7e : SqPack.T5.BitTree.pass hh vv cp0s9xff7e (27/1024) (55/2048) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff7e : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xff7e _ _ _ (by norm_num) (by norm_num) bp0s9xff7e
#print axioms gp0s9xff7e

private noncomputable def cp0s9xff7f : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9xff7f : SqPack.T5.BitTree.pass hh vv cp0s9xff7f (55/2048) (7/256) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xff7f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xff7f _ _ _ (by norm_num) (by norm_num) bp0s9xff7f
#print axioms gp0s9xff7f

private noncomputable def cp0s9x7fc0 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fc0 : SqPack.T5.BitTree.pass hh vv cp0s9x7fc0 (13/512) (53/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc0 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fc0 _ _ _ (by norm_num) (by norm_num) bp0s9x7fc0
#print axioms gp0s9x7fc0

private noncomputable def cp0s9x7fc1 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fc1 : SqPack.T5.BitTree.pass hh vv cp0s9x7fc1 (53/2048) (27/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fc1 _ _ _ (by norm_num) (by norm_num) bp0s9x7fc1
#print axioms gp0s9x7fc1

private noncomputable def cp0s9x7fc2 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fc2 : SqPack.T5.BitTree.pass hh vv cp0s9x7fc2 (13/512) (53/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc2 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fc2 _ _ _ (by norm_num) (by norm_num) bp0s9x7fc2
#print axioms gp0s9x7fc2

private noncomputable def cp0s9x7fc3 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fc3 : SqPack.T5.BitTree.pass hh vv cp0s9x7fc3 (53/2048) (27/1024) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc3 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fc3 _ _ _ (by norm_num) (by norm_num) bp0s9x7fc3
#print axioms gp0s9x7fc3

private noncomputable def cp0s9x1ff1 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x1ff1 : SqPack.T5.BitTree.pass hh vv cp0s9x1ff1 (13/512) (27/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff1 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x1ff1 _ _ _ (by norm_num) (by norm_num) bp0s9x1ff1
#print axioms gp0s9x1ff1

private noncomputable def cp0s9x7fc8 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fc8 : SqPack.T5.BitTree.pass hh vv cp0s9x7fc8 (13/512) (53/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc8 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fc8 _ _ _ (by norm_num) (by norm_num) bp0s9x7fc8
#print axioms gp0s9x7fc8

private noncomputable def cp0s9x7fc9 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [384,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7fc9 : SqPack.T5.BitTree.pass hh vv cp0s9x7fc9 (53/2048) (27/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7fc9 _ _ _ (by norm_num) (by norm_num) bp0s9x7fc9
#print axioms gp0s9x7fc9

end SqPack.T5.LG.K75_45_1
