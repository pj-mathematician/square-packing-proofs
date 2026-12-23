import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x66 : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188128,67051504,8384992,4178424,3141856,268308448,8388544,4173568,130972,0] [228862,258496,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp0s11x66 : SqPack.T5.BitTree.pass hh vv cp0s11x66 (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x66 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x66 _ _ _ (by norm_num) (by norm_num) bp0s11x66
#print axioms gp0s11x66

private noncomputable def cp0s11xce : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268345312,8257472,8370432,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11xce : SqPack.T5.BitTree.pass hh vv cp0s11xce (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11xce _ _ _ (by norm_num) (by norm_num) bp0s11xce
#print axioms gp0s11xce

private noncomputable def cp0s11x19e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188032,66920432,6279392,4178424,4190400,268308448,8257472,7839744,130972,0] [32254,258048,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x19e : SqPack.T5.BitTree.pass hh vv cp0s11x19e (31/1024) (63/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x19e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x19e _ _ _ (by norm_num) (by norm_num) bp0s11x19e
#print axioms gp0s11x19e

private noncomputable def cp0s11x19f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4187520,66920432,6279392,4178424,3141824,268306400,8255424,7839744,130972,0] [32254,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x19f : SqPack.T5.BitTree.pass hh vv cp0s11x19f (31/1024) (63/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x19f : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x19f _ _ _ (by norm_num) (by norm_num) bp0s11x19f
#print axioms gp0s11x19f

private noncomputable def cp0s11x68 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [7676,122880,59392,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x68 : SqPack.T5.BitTree.pass hh vv cp0s11x68 (31/1024) (63/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x68 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x68 _ _ _ (by norm_num) (by norm_num) bp0s11x68
#print axioms gp0s11x68

private noncomputable def cp0s11x69 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7675904,130972,0] [7676,122880,190464,13631424,261888,65440,522240,2079488,16240512,6275040,1048062,0])
private theorem bp0s11x69 : SqPack.T5.BitTree.pass hh vv cp0s11x69 (31/1024) (63/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x69 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x69 _ _ _ (by norm_num) (by norm_num) bp0s11x69
#print axioms gp0s11x69

private noncomputable def cp0s11x6a : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [508,122880,59392,13631424,261888,65440,522240,2079488,16240512,5746144,1048062,0])
private theorem bp0s11x6a : SqPack.T5.BitTree.pass hh vv cp0s11x6a (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x6a _ _ _ (by norm_num) (by norm_num) bp0s11x6a
#print axioms gp0s11x6a

private noncomputable def cp0s11x6b : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66918384,6279392,4178416,3141824,267126752,8250816,7667712,130972,0] [508,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s11x6b : SqPack.T5.BitTree.pass hh vv cp0s11x6b (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x6b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x6b _ _ _ (by norm_num) (by norm_num) bp0s11x6b
#print axioms gp0s11x6b

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [2460,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8368128,130972,0] [7678,258048,522240,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (63/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

end SqPack.T5.LG.K45_75_1
