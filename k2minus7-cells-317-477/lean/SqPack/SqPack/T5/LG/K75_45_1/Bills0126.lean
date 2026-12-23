import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xfff : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10xfff : SqPack.T5.BitTree.pass hh vv cp0s10xfff (59/2048) (15/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xfff _ _ _ (by norm_num) (by norm_num) bp0s10xfff
#print axioms gp0s10xfff

private noncomputable def cp0s11x10 : SqPack.T5.BitTree.Cert := (.leaf [32254,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237952,4194176,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x10 : SqPack.T5.BitTree.pass hh vv cp0s11x10 (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x10 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x10 _ _ _ (by norm_num) (by norm_num) bp0s11x10
#print axioms gp0s11x10

private noncomputable def cp0s11x22 : SqPack.T5.BitTree.Cert := (.leaf [2548,126976,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s11x22 : SqPack.T5.BitTree.pass hh vv cp0s11x22 (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x22 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x22 _ _ _ (by norm_num) (by norm_num) bp0s11x22
#print axioms gp0s11x22

private noncomputable def cp0s11x8c : SqPack.T5.BitTree.Cert := (.leaf [3582,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11x8c : SqPack.T5.BitTree.pass hh vv cp0s11x8c (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x8c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x8c _ _ _ (by norm_num) (by norm_num) bp0s11x8c
#print axioms gp0s11x8c

private noncomputable def cp0s11x8d : SqPack.T5.BitTree.Cert := (.leaf [11774,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11x8d : SqPack.T5.BitTree.pass hh vv cp0s11x8d (15/512) (61/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x8d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x8d _ _ _ (by norm_num) (by norm_num) bp0s11x8d
#print axioms gp0s11x8d

private noncomputable def cp0s11x8e : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11x8e : SqPack.T5.BitTree.pass hh vv cp0s11x8e (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8e : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x8e _ _ _ (by norm_num) (by norm_num) bp0s11x8e
#print axioms gp0s11x8e

private noncomputable def cp0s11x8f : SqPack.T5.BitTree.Cert := (.leaf [508,122880,1239040,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s11x8f : SqPack.T5.BitTree.pass hh vv cp0s11x8f (15/512) (61/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x8f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x8f _ _ _ (by norm_num) (by norm_num) bp0s11x8f
#print axioms gp0s11x8f

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x130 : SqPack.T5.BitTree.Cert := (.leaf [15870,126976,1304576,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [3996,237824,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s11x130 : SqPack.T5.BitTree.pass hh vv cp0s11x130 (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x130 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x130 _ _ _ (by norm_num) (by norm_num) bp0s11x130
#print axioms gp0s11x130

end SqPack.T5.LG.K75_45_1
