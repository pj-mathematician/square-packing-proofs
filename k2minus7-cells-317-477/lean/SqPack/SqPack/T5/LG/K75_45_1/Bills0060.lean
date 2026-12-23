import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xb9 : SqPack.T5.BitTree.Cert := (.leaf [3582,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s5xb9 : SqPack.T5.BitTree.pass hh vv cp0s5xb9 (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xb9 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xb9 _ _ _ (by norm_num) (by norm_num) bp0s5xb9
#print axioms gp0s5xb9

private noncomputable def cp0s5xba : SqPack.T5.BitTree.Cert := (.leaf [15870,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237824,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5xba : SqPack.T5.BitTree.pass hh vv cp0s5xba (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xba : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xba _ _ _ (by norm_num) (by norm_num) bp0s5xba
#print axioms gp0s5xba

private noncomputable def cp0s5xbb : SqPack.T5.BitTree.Cert := (.leaf [3582,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237824,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xbb : SqPack.T5.BitTree.pass hh vv cp0s5xbb (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xbb : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xbb _ _ _ (by norm_num) (by norm_num) bp0s5xbb
#print axioms gp0s5xbb

private noncomputable def cp0s5xbc : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5xbc : SqPack.T5.BitTree.pass hh vv cp0s5xbc (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xbc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xbc _ _ _ (by norm_num) (by norm_num) bp0s5xbc
#print axioms gp0s5xbc

private noncomputable def cp0s5xbd : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [924,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s5xbd : SqPack.T5.BitTree.pass hh vv cp0s5xbd (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xbd : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5xbd _ _ _ (by norm_num) (by norm_num) bp0s5xbd
#print axioms gp0s5xbd

private noncomputable def cp0s5x17c : SqPack.T5.BitTree.Cert := (.leaf [2556,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s5x17c : SqPack.T5.BitTree.pass hh vv cp0s5x17c (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x17c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x17c _ _ _ (by norm_num) (by norm_num) bp0s5x17c
#print axioms gp0s5x17c

private noncomputable def cp0s5x2fa : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8364000,1048062,0] [384,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x2fa : SqPack.T5.BitTree.pass hh vv cp0s5x2fa (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x2fa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x2fa _ _ _ (by norm_num) (by norm_num) bp0s5x2fa
#print axioms gp0s5x2fa

private noncomputable def cp0s5x5f6 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x5f6 : SqPack.T5.BitTree.pass hh vv cp0s5x5f6 (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f6 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5f6 _ _ _ (by norm_num) (by norm_num) bp0s5x5f6
#print axioms gp0s5x5f6

private noncomputable def cp0s5x5f7 : SqPack.T5.BitTree.Cert := (.leaf [510,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x5f7 : SqPack.T5.BitTree.pass hh vv cp0s5x5f7 (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f7 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x5f7 _ _ _ (by norm_num) (by norm_num) bp0s5x5f7
#print axioms gp0s5x5f7

end SqPack.T5.LG.K75_45_1
