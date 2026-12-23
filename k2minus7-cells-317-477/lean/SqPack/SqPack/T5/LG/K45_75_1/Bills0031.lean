import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xae : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190432,268353504,8388544,8371456,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp0s6xae : SqPack.T5.BitTree.pass hh vv cp0s6xae (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xae : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6xae _ _ _ (by norm_num) (by norm_num) bp0s6xae
#print axioms gp0s6xae

private noncomputable def cp0s6x15e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8257472,8370176,130972,0] [32254,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x15e : SqPack.T5.BitTree.pass hh vv cp0s6x15e (41/2048) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x15e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x15e _ _ _ (by norm_num) (by norm_num) bp0s6x15e
#print axioms gp0s6x15e

private noncomputable def cp0s6x15f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,3141824,268175328,8255424,7839744,130972,0] [32254,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x15f : SqPack.T5.BitTree.pass hh vv cp0s6x15f (41/2048) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x15f : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x15f _ _ _ (by norm_num) (by norm_num) bp0s6x15f
#print axioms gp0s6x15f

private noncomputable def cp0s6x58 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [7678,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x58 : SqPack.T5.BitTree.pass hh vv cp0s6x58 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x58 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x58 _ _ _ (by norm_num) (by norm_num) bp0s6x58
#print axioms gp0s6x58

private noncomputable def cp0s6x59 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [7678,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x59 : SqPack.T5.BitTree.pass hh vv cp0s6x59 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x59 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x59 _ _ _ (by norm_num) (by norm_num) bp0s6x59
#print axioms gp0s6x59

private noncomputable def cp0s6x5a : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [508,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x5a : SqPack.T5.BitTree.pass hh vv cp0s6x5a (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x5a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x5a _ _ _ (by norm_num) (by norm_num) bp0s6x5a
#print axioms gp0s6x5a

private noncomputable def cp0s6x5b : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [508,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x5b : SqPack.T5.BitTree.pass hh vv cp0s6x5b (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x5b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x5b _ _ _ (by norm_num) (by norm_num) bp0s6x5b
#print axioms gp0s6x5b

private noncomputable def cp0s6x170 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x170 : SqPack.T5.BitTree.pass hh vv cp0s6x170 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x170 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x170 _ _ _ (by norm_num) (by norm_num) bp0s6x170
#print axioms gp0s6x170

private noncomputable def cp0s6x171 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x171 : SqPack.T5.BitTree.pass hh vv cp0s6x171 (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x171 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x171 _ _ _ (by norm_num) (by norm_num) bp0s6x171
#print axioms gp0s6x171

end SqPack.T5.LG.K45_75_1
