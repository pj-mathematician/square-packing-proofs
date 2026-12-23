import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x55 : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370432,130972,0] [523774,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x55 : SqPack.T5.BitTree.pass hh vv cp0s11x55 (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x55 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x55 _ _ _ (by norm_num) (by norm_num) bp0s11x55
#print axioms gp0s11x55

private noncomputable def cp0s11x56 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4188096,66920432,6287584,4178424,4190400,268177376,8255424,8366080,130972,0] [228862,258048,522240,16777152,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x56 : SqPack.T5.BitTree.pass hh vv cp0s11x56 (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x56 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x56 _ _ _ (by norm_num) (by norm_num) bp0s11x56
#print axioms gp0s11x56

private noncomputable def cp0s11xae : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268353504,8257472,8370432,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11xae : SqPack.T5.BitTree.pass hh vv cp0s11xae (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11xae _ _ _ (by norm_num) (by norm_num) bp0s11xae
#print axioms gp0s11xae

private noncomputable def cp0s11x15e : SqPack.T5.BitTree.Cert := (.leaf [276,237568,4188032,66920432,6279392,4178424,4190400,268308448,8257472,8364032,130972,0] [32254,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x15e : SqPack.T5.BitTree.pass hh vv cp0s11x15e (61/2048) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x15e : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x15e _ _ _ (by norm_num) (by norm_num) bp0s11x15e
#print axioms gp0s11x15e

private noncomputable def cp0s11x15f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,3141824,268306400,8255424,7839744,130972,0] [32254,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x15f : SqPack.T5.BitTree.pass hh vv cp0s11x15f (61/2048) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x15f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x15f _ _ _ (by norm_num) (by norm_num) bp0s11x15f
#print axioms gp0s11x15f

private noncomputable def cp0s11x58 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [7676,122880,190464,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x58 : SqPack.T5.BitTree.pass hh vv cp0s11x58 (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x58 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x58 _ _ _ (by norm_num) (by norm_num) bp0s11x58
#print axioms gp0s11x58

private noncomputable def cp0s11x59 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7675904,130972,0] [7676,122880,190464,13631424,261888,65440,522240,2079488,16240512,6275040,1048062,0])
private theorem bp0s11x59 : SqPack.T5.BitTree.pass hh vv cp0s11x59 (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x59 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x59 _ _ _ (by norm_num) (by norm_num) bp0s11x59
#print axioms gp0s11x59

private noncomputable def cp0s11x5a : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [508,122880,59392,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x5a : SqPack.T5.BitTree.pass hh vv cp0s11x5a (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x5a _ _ _ (by norm_num) (by norm_num) bp0s11x5a
#print axioms gp0s11x5a

private noncomputable def cp0s11x5b : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [508,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s11x5b : SqPack.T5.BitTree.pass hh vv cp0s11x5b (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x5b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x5b _ _ _ (by norm_num) (by norm_num) bp0s11x5b
#print axioms gp0s11x5b

end SqPack.T5.LG.K45_75_1
