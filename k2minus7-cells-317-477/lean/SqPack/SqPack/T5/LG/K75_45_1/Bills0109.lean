import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x7d : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7d : SqPack.T5.BitTree.pass hh vv cp0s9x7d (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7d _ _ _ (by norm_num) (by norm_num) bp0s9x7d
#print axioms gp0s9x7d

private noncomputable def cp0s9xfc : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp0s9xfc : SqPack.T5.BitTree.pass hh vv cp0s9xfc (13/512) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xfc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xfc _ _ _ (by norm_num) (by norm_num) bp0s9xfc
#print axioms gp0s9xfc

private noncomputable def cp0s9x3f4 : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x3f4 : SqPack.T5.BitTree.pass hh vv cp0s9x3f4 (13/512) (27/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3f4 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x3f4 _ _ _ (by norm_num) (by norm_num) bp0s9x3f4
#print axioms gp0s9x3f4

private noncomputable def cp0s9x3f5 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x3f5 : SqPack.T5.BitTree.pass hh vv cp0s9x3f5 (27/1024) (7/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3f5 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x3f5 _ _ _ (by norm_num) (by norm_num) bp0s9x3f5
#print axioms gp0s9x3f5

private noncomputable def cp0s9x3f6 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x3f6 : SqPack.T5.BitTree.pass hh vv cp0s9x3f6 (13/512) (27/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3f6 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x3f6 _ _ _ (by norm_num) (by norm_num) bp0s9x3f6
#print axioms gp0s9x3f6

private noncomputable def cp0s9x3f7 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x3f7 : SqPack.T5.BitTree.pass hh vv cp0s9x3f7 (27/1024) (7/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3f7 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x3f7 _ _ _ (by norm_num) (by norm_num) bp0s9x3f7
#print axioms gp0s9x3f7

private noncomputable def cp0s9xfe : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9xfe : SqPack.T5.BitTree.pass hh vv cp0s9xfe (13/512) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xfe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xfe _ _ _ (by norm_num) (by norm_num) bp0s9xfe
#print axioms gp0s9xfe

private noncomputable def cp0s9x7f8 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9x7f8 : SqPack.T5.BitTree.pass hh vv cp0s9x7f8 (13/512) (27/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7f8 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9x7f8 _ _ _ (by norm_num) (by norm_num) bp0s9x7f8
#print axioms gp0s9x7f8

private noncomputable def cp0s9xff2 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s9xff2 : SqPack.T5.BitTree.pass hh vv cp0s9xff2 (13/512) (27/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9xff2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s9xff2 _ _ _ (by norm_num) (by norm_num) bp0s9xff2
#print axioms gp0s9xff2

end SqPack.T5.LG.K75_45_1
