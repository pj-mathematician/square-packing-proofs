import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17e : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s5x17e : SqPack.T5.BitTree.pass hh vv cp0s5x17e (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x17e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17e _ _ _ (by norm_num) (by norm_num) bp0s5x17e
#print axioms gp0s5x17e

private noncomputable def cp0s5x5fc : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s5x5fc : SqPack.T5.BitTree.pass hh vv cp0s5x5fc (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5fc _ _ _ (by norm_num) (by norm_num) bp0s5x5fc
#print axioms gp0s5x5fc

private noncomputable def cp0s5x17f4 : SqPack.T5.BitTree.Cert := (.leaf [502,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17f4 : SqPack.T5.BitTree.pass hh vv cp0s5x17f4 (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17f4 _ _ _ (by norm_num) (by norm_num) bp0s5x17f4
#print axioms gp0s5x17f4

private noncomputable def cp0s5x17f5 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17f5 : SqPack.T5.BitTree.pass hh vv cp0s5x17f5 (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17f5 _ _ _ (by norm_num) (by norm_num) bp0s5x17f5
#print axioms gp0s5x17f5

private noncomputable def cp0s5x17f6 : SqPack.T5.BitTree.Cert := (.leaf [502,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17f6 : SqPack.T5.BitTree.pass hh vv cp0s5x17f6 (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17f6 _ _ _ (by norm_num) (by norm_num) bp0s5x17f6
#print axioms gp0s5x17f6

private noncomputable def cp0s5x17f7 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x17f7 : SqPack.T5.BitTree.pass hh vv cp0s5x17f7 (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x17f7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17f7 _ _ _ (by norm_num) (by norm_num) bp0s5x17f7
#print axioms gp0s5x17f7

private noncomputable def cp0s5x5fe : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x5fe : SqPack.T5.BitTree.pass hh vv cp0s5x5fe (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x5fe : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5fe _ _ _ (by norm_num) (by norm_num) bp0s5x5fe
#print axioms gp0s5x5fe

private noncomputable def cp0s5x2ff8 : SqPack.T5.BitTree.Cert := (.leaf [494,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s5x2ff8 : SqPack.T5.BitTree.pass hh vv cp0s5x2ff8 (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s5x2ff8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x2ff8 _ _ _ (by norm_num) (by norm_num) bp0s5x2ff8
#print axioms gp0s5x2ff8

private noncomputable def cp0s5x5ff2 : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x5ff2 : SqPack.T5.BitTree.pass hh vv cp0s5x5ff2 (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x5ff2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5ff2 _ _ _ (by norm_num) (by norm_num) bp0s5x5ff2
#print axioms gp0s5x5ff2

end SqPack.T5.LG.K75_45_1
