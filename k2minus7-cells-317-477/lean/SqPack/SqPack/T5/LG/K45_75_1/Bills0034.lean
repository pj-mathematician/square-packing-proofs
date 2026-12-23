import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5fa : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4187520,66920432,6279392,4178424,3141824,268175328,8251328,7831552,130972,0] [228,126976,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x5fa : SqPack.T5.BitTree.pass hh vv cp0s6x5fa (41/2048) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x5fa _ _ _ (by norm_num) (by norm_num) bp0s6x5fa
#print axioms gp0s6x5fa

private noncomputable def cp0s6xbf6 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384736,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6xbf6 : SqPack.T5.BitTree.pass hh vv cp0s6xbf6 (41/2048) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbf6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xbf6 _ _ _ (by norm_num) (by norm_num) bp0s6xbf6
#print axioms gp0s6xbf6

private noncomputable def cp0s6x17ee : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [0,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x17ee : SqPack.T5.BitTree.pass hh vv cp0s6x17ee (41/2048) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17ee : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x17ee _ _ _ (by norm_num) (by norm_num) bp0s6x17ee
#print axioms gp0s6x17ee

private noncomputable def cp0s6x17ef : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [228,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x17ef : SqPack.T5.BitTree.pass hh vv cp0s6x17ef (41/2048) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x17ef : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x17ef _ _ _ (by norm_num) (by norm_num) bp0s6x17ef
#print axioms gp0s6x17ef

private noncomputable def cp0s6x17f : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x17f : SqPack.T5.BitTree.pass hh vv cp0s6x17f (41/2048) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17f : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x17f _ _ _ (by norm_num) (by norm_num) bp0s6x17f
#print axioms gp0s6x17f

private noncomputable def cp0s6x60 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267163616,8257472,7806976,130972,0] [523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x60 : SqPack.T5.BitTree.pass hh vv cp0s6x60 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x60 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x60 _ _ _ (by norm_num) (by norm_num) bp0s6x60
#print axioms gp0s6x60

private noncomputable def cp0s6x61 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267163616,8257472,7839744,130972,0] [523774,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,785918,0])
private theorem bp0s6x61 : SqPack.T5.BitTree.pass hh vv cp0s6x61 (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x61 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x61 _ _ _ (by norm_num) (by norm_num) bp0s6x61
#print axioms gp0s6x61

private noncomputable def cp0s6x62 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178416,3141824,267126752,8254912,7675904,130972,0] [261630,122880,190464,13631424,261888,65440,522240,2095872,16240512,5750752,1048062,0])
private theorem bp0s6x62 : SqPack.T5.BitTree.pass hh vv cp0s6x62 (21/1024) (43/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x62 _ _ _ (by norm_num) (by norm_num) bp0s6x62
#print axioms gp0s6x62

private noncomputable def cp0s6x63 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267126752,8254912,7675904,130972,0] [228862,122880,190464,14680000,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x63 : SqPack.T5.BitTree.pass hh vv cp0s6x63 (21/1024) (43/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x63 _ _ _ (by norm_num) (by norm_num) bp0s6x63
#print axioms gp0s6x63

end SqPack.T5.LG.K45_75_1
