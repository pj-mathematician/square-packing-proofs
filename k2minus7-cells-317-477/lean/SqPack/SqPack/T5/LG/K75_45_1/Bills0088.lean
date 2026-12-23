import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x9f6 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x9f6 : SqPack.T5.BitTree.pass hh vv cp0s7x9f6 (11/512) (45/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x9f6 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x9f6 _ _ _ (by norm_num) (by norm_num) bp0s7x9f6
#print axioms gp0s7x9f6

private noncomputable def cp0s7x9f7 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x9f7 : SqPack.T5.BitTree.pass hh vv cp0s7x9f7 (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x9f7 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x9f7 _ _ _ (by norm_num) (by norm_num) bp0s7x9f7
#print axioms gp0s7x9f7

private noncomputable def cp0s7x27e : SqPack.T5.BitTree.Cert := (.leaf [508,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s7x27e : SqPack.T5.BitTree.pass hh vv cp0s7x27e (11/512) (45/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x27e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x27e _ _ _ (by norm_num) (by norm_num) bp0s7x27e
#print axioms gp0s7x27e

private noncomputable def cp0s7x9fc : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s7x9fc : SqPack.T5.BitTree.pass hh vv cp0s7x9fc (11/512) (45/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x9fc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x9fc _ _ _ (by norm_num) (by norm_num) bp0s7x9fc
#print axioms gp0s7x9fc

private noncomputable def cp0s7x9fd : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x9fd : SqPack.T5.BitTree.pass hh vv cp0s7x9fd (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x9fd : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x9fd _ _ _ (by norm_num) (by norm_num) bp0s7x9fd
#print axioms gp0s7x9fd

private noncomputable def cp0s7x9fe : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7x9fe : SqPack.T5.BitTree.pass hh vv cp0s7x9fe (11/512) (45/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x9fe : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x9fe _ _ _ (by norm_num) (by norm_num) bp0s7x9fe
#print axioms gp0s7x9fe

private noncomputable def cp0s7x13fe : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s7x13fe : SqPack.T5.BitTree.pass hh vv cp0s7x13fe (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x13fe : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x13fe _ _ _ (by norm_num) (by norm_num) bp0s7x13fe
#print axioms gp0s7x13fe

private noncomputable def cp0s7x4ffc : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s7x4ffc : SqPack.T5.BitTree.pass hh vv cp0s7x4ffc (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x4ffc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x4ffc _ _ _ (by norm_num) (by norm_num) bp0s7x4ffc
#print axioms gp0s7x4ffc

private noncomputable def cp0s7x4ffd : SqPack.T5.BitTree.Cert := (.leaf [0,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s7x4ffd : SqPack.T5.BitTree.pass hh vv cp0s7x4ffd (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x4ffd : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s7x4ffd _ _ _ (by norm_num) (by norm_num) bp0s7x4ffd
#print axioms gp0s7x4ffd

end SqPack.T5.LG.K75_45_1
