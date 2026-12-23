import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x13c : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x13c : SqPack.T5.BitTree.pass hh vv cp0s11x13c (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x13c _ _ _ (by norm_num) (by norm_num) bp0s11x13c
#print axioms gp0s11x13c

private noncomputable def cp0s11x13d : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [1534,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x13d : SqPack.T5.BitTree.pass hh vv cp0s11x13d (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x13d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x13d _ _ _ (by norm_num) (by norm_num) bp0s11x13d
#print axioms gp0s11x13d

private noncomputable def cp0s11x13e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,518144,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x13e : SqPack.T5.BitTree.pass hh vv cp0s11x13e (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x13e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x13e _ _ _ (by norm_num) (by norm_num) bp0s11x13e
#print axioms gp0s11x13e

private noncomputable def cp0s11x13f : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0] [508,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x13f : SqPack.T5.BitTree.pass hh vv cp0s11x13f (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x13f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x13f _ _ _ (by norm_num) (by norm_num) bp0s11x13f
#print axioms gp0s11x13f

private noncomputable def cp0s11x50 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267163616,8256960,7675904,130972,0] [261630,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s11x50 : SqPack.T5.BitTree.pass hh vv cp0s11x50 (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x50 _ _ _ (by norm_num) (by norm_num) bp0s11x50
#print axioms gp0s11x50

private noncomputable def cp0s11x51 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66920432,6279392,4178424,3141824,267171808,8256960,7675904,130972,0] [523774,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s11x51 : SqPack.T5.BitTree.pass hh vv cp0s11x51 (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x51 _ _ _ (by norm_num) (by norm_num) bp0s11x51
#print axioms gp0s11x51

private noncomputable def cp0s11x52 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8254912,7675904,130972,0] [228862,122880,59392,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x52 : SqPack.T5.BitTree.pass hh vv cp0s11x52 (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x52 _ _ _ (by norm_num) (by norm_num) bp0s11x52
#print axioms gp0s11x52

private noncomputable def cp0s11x53 : SqPack.T5.BitTree.Cert := (.leaf [3996,237568,4171136,66918384,6279392,4178416,3141824,267126752,8254912,7675904,130972,0] [228862,122880,190464,13631424,261888,65440,522240,2079488,16240512,6275040,1048062,0])
private theorem bp0s11x53 : SqPack.T5.BitTree.pass hh vv cp0s11x53 (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x53 _ _ _ (by norm_num) (by norm_num) bp0s11x53
#print axioms gp0s11x53

private noncomputable def cp0s11x54 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190656,268353504,8257472,7843840,130972,0] [523774,258048,256000,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x54 : SqPack.T5.BitTree.pass hh vv cp0s11x54 (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x54 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x54 _ _ _ (by norm_num) (by norm_num) bp0s11x54
#print axioms gp0s11x54

end SqPack.T5.LG.K45_75_1
