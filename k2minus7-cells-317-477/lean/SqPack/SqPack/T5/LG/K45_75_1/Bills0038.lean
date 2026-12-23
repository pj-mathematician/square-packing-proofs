import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1b9 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1b9 : SqPack.T5.BitTree.pass hh vv cp0s6x1b9 (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1b9 _ _ _ (by norm_num) (by norm_num) bp0s6x1b9
#print axioms gp0s6x1b9

private noncomputable def cp0s6x1ba : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [500,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x1ba : SqPack.T5.BitTree.pass hh vv cp0s6x1ba (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1ba _ _ _ (by norm_num) (by norm_num) bp0s6x1ba
#print axioms gp0s6x1ba

private noncomputable def cp0s6x1bb : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [500,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1bb : SqPack.T5.BitTree.pass hh vv cp0s6x1bb (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1bb _ _ _ (by norm_num) (by norm_num) bp0s6x1bb
#print axioms gp0s6x1bb

private noncomputable def cp0s6x6f0 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4187520,66920432,6279392,4178424,3141824,268306400,8251328,7831552,130972,0] [508,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x6f0 : SqPack.T5.BitTree.pass hh vv cp0s6x6f0 (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x6f0 _ _ _ (by norm_num) (by norm_num) bp0s6x6f0
#print axioms gp0s6x6f0

private noncomputable def cp0s6x6f1 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x6f1 : SqPack.T5.BitTree.pass hh vv cp0s6x6f1 (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x6f1 _ _ _ (by norm_num) (by norm_num) bp0s6x6f1
#print axioms gp0s6x6f1

private noncomputable def cp0s6x6f2 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x6f2 : SqPack.T5.BitTree.pass hh vv cp0s6x6f2 (21/1024) (43/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x6f2 _ _ _ (by norm_num) (by norm_num) bp0s6x6f2
#print axioms gp0s6x6f2

private noncomputable def cp0s6x6f3 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x6f3 : SqPack.T5.BitTree.pass hh vv cp0s6x6f3 (21/1024) (43/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x6f3 _ _ _ (by norm_num) (by norm_num) bp0s6x6f3
#print axioms gp0s6x6f3

private noncomputable def cp0s6x1bd : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x1bd : SqPack.T5.BitTree.pass hh vv cp0s6x1bd (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1bd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x1bd _ _ _ (by norm_num) (by norm_num) bp0s6x1bd
#print axioms gp0s6x1bd

private noncomputable def cp0s6x6f8 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [508,126976,190464,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x6f8 : SqPack.T5.BitTree.pass hh vv cp0s6x6f8 (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6f8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x6f8 _ _ _ (by norm_num) (by norm_num) bp0s6x6f8
#print axioms gp0s6x6f8

end SqPack.T5.LG.K45_75_1
