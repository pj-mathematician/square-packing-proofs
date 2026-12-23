import SqPack.T5.LG.K45_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8e : SqPack.T5.BitTree.Cert := (.leaf [28,237568,4188096,67051504,8384992,4178424,4190400,268353504,8388544,8371456,130972,0] [261630,258048,1570816,33554368,261888,130976,522240,2095872,16764800,16760800,1048062,0])
private theorem bp0s6x8e : SqPack.T5.BitTree.pass hh vv cp0s6x8e (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x8e _ _ _ (by norm_num) (by norm_num) bp0s6x8e
#print axioms gp0s6x8e

private noncomputable def cp0s6x11e : SqPack.T5.BitTree.Cert := (.leaf [284,237568,4188096,67051504,8384992,4178424,4190400,268308448,8257472,8370176,130972,0] [32254,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x11e : SqPack.T5.BitTree.pass hh vv cp0s6x11e (5/256) (41/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x11e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x11e _ _ _ (by norm_num) (by norm_num) bp0s6x11e
#print axioms gp0s6x11e

private noncomputable def cp0s6x11f : SqPack.T5.BitTree.Cert := (.leaf [20,237568,4188032,66920432,6279392,4178424,3141824,268175328,8255424,7839744,130972,0] [32254,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x11f : SqPack.T5.BitTree.pass hh vv cp0s6x11f (5/256) (41/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x11f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x11f _ _ _ (by norm_num) (by norm_num) bp0s6x11f
#print axioms gp0s6x11f

private noncomputable def cp0s6x48 : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [7678,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x48 : SqPack.T5.BitTree.pass hh vv cp0s6x48 (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x48 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x48 _ _ _ (by norm_num) (by norm_num) bp0s6x48
#print axioms gp0s6x48

private noncomputable def cp0s6x49 : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [7678,122880,190464,16777152,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x49 : SqPack.T5.BitTree.pass hh vv cp0s6x49 (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x49 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x49 _ _ _ (by norm_num) (by norm_num) bp0s6x49
#print axioms gp0s6x49

private noncomputable def cp0s6x4a : SqPack.T5.BitTree.Cert := (.leaf [32668,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0] [508,122880,190464,13631424,261888,65440,522240,2095872,16240512,6275040,1048062,0])
private theorem bp0s6x4a : SqPack.T5.BitTree.pass hh vv cp0s6x4a (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x4a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x4a _ _ _ (by norm_num) (by norm_num) bp0s6x4a
#print axioms gp0s6x4a

private noncomputable def cp0s6x4b : SqPack.T5.BitTree.Cert := (.leaf [8092,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [508,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x4b : SqPack.T5.BitTree.pass hh vv cp0s6x4b (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x4b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x4b _ _ _ (by norm_num) (by norm_num) bp0s6x4b
#print axioms gp0s6x4b

private noncomputable def cp0s6x130 : SqPack.T5.BitTree.Cert := (.leaf [2972,237568,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,6275040,1048062,0])
private theorem bp0s6x130 : SqPack.T5.BitTree.pass hh vv cp0s6x130 (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x130 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x130 _ _ _ (by norm_num) (by norm_num) bp0s6x130
#print axioms gp0s6x130

private noncomputable def cp0s6x131 : SqPack.T5.BitTree.Cert := (.leaf [412,237568,4171136,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0] [15870,122880,190464,16777152,261888,65440,522240,2095872,16764800,8372192,1048062,0])
private theorem bp0s6x131 : SqPack.T5.BitTree.pass hh vv cp0s6x131 (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x131 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 75 windows cp0s6x131 _ _ _ (by norm_num) (by norm_num) bp0s6x131
#print axioms gp0s6x131

end SqPack.T5.LG.K45_75_1
