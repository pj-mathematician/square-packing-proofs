import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x44 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188032,66920432,6279392,4178424,4190656,268353504,8257472,7843840,130972,0] [523774,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x44 : SqPack.T5.BitTree.pass hh vv cp0s11x44 (15/512) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x44 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x44 _ _ _ (by norm_num) (by norm_num) bp0s11x44
#print axioms gp0s11x44

private noncomputable def cp0s11x45 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370432,130972,0] [523774,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x45 : SqPack.T5.BitTree.pass hh vv cp0s11x45 (15/512) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x45 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x45 _ _ _ (by norm_num) (by norm_num) bp0s11x45
#print axioms gp0s11x45

private noncomputable def cp0s11x46 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,67051504,6287584,4178424,4190400,268177376,8257472,8366080,130972,0] [163326,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x46 : SqPack.T5.BitTree.pass hh vv cp0s11x46 (15/512) (61/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x46 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x46 _ _ _ (by norm_num) (by norm_num) bp0s11x46
#print axioms gp0s11x46

private noncomputable def cp0s11x8e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268345312,8257472,8371456,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x8e : SqPack.T5.BitTree.pass hh vv cp0s11x8e (15/512) (61/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x8e _ _ _ (by norm_num) (by norm_num) bp0s11x8e
#print axioms gp0s11x8e

private noncomputable def cp0s11x11e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8257472,8364032,130972,0] [32254,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x11e : SqPack.T5.BitTree.pass hh vv cp0s11x11e (15/512) (61/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x11e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x11e _ _ _ (by norm_num) (by norm_num) bp0s11x11e
#print axioms gp0s11x11e

private noncomputable def cp0s11x11f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,3141824,268306400,8255424,7839744,130972,0] [32254,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x11f : SqPack.T5.BitTree.pass hh vv cp0s11x11f (15/512) (61/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x11f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x11f _ _ _ (by norm_num) (by norm_num) bp0s11x11f
#print axioms gp0s11x11f

private noncomputable def cp0s11x48 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [7676,122880,190464,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x48 : SqPack.T5.BitTree.pass hh vv cp0s11x48 (15/512) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x48 _ _ _ (by norm_num) (by norm_num) bp0s11x48
#print axioms gp0s11x48

private noncomputable def cp0s11x49 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7675904,130972,0] [7676,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s11x49 : SqPack.T5.BitTree.pass hh vv cp0s11x49 (15/512) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x49 _ _ _ (by norm_num) (by norm_num) bp0s11x49
#print axioms gp0s11x49

private noncomputable def cp0s11x4a : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [508,122880,190464,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x4a : SqPack.T5.BitTree.pass hh vv cp0s11x4a (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x4a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x4a _ _ _ (by norm_num) (by norm_num) bp0s11x4a
#print axioms gp0s11x4a

end SqPack.T5.LG.K45_75_1
