import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xdfe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [900,237568,4188096,67051504,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10xdfe : SqPack.T5.BitTree.pass hh vv cp0s10xdfe (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdfe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xdfe _ _ _ (by norm_num) (by norm_num) bp0s10xdfe
#print axioms gp0s10xdfe

private noncomputable def cp0s10xdff : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8382400,8355840,130972,0])
private theorem bp0s10xdff : SqPack.T5.BitTree.pass hh vv cp0s10xdff (29/1024) (59/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdff : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xdff _ _ _ (by norm_num) (by norm_num) bp0s10xdff
#print axioms gp0s10xdff

private noncomputable def cp0s10x1c : SqPack.T5.BitTree.Cert := (.leaf [32254,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237952,4194240,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s10x1c : SqPack.T5.BitTree.pass hh vv cp0s10x1c (59/2048) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1c _ _ _ (by norm_num) (by norm_num) bp0s10x1c
#print axioms gp0s10x1c

private noncomputable def cp0s10x3a : SqPack.T5.BitTree.Cert := (.leaf [2548,126976,190464,33554368,261888,130976,522240,2095872,16772992,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,65436,0])
private theorem bp0s10x3a : SqPack.T5.BitTree.pass hh vv cp0s10x3a (59/2048) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x3a _ _ _ (by norm_num) (by norm_num) bp0s10x3a
#print axioms gp0s10x3a

private noncomputable def cp0s10xec : SqPack.T5.BitTree.Cert := (.leaf [2556,122880,190464,33554368,261888,65440,522240,2095872,16240512,6275040,1048062,0] [130972,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s10xec : SqPack.T5.BitTree.pass hh vv cp0s10xec (59/2048) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xec : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xec _ _ _ (by norm_num) (by norm_num) bp0s10xec
#print axioms gp0s10xec

private noncomputable def cp0s10xed : SqPack.T5.BitTree.Cert := (.leaf [10750,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s10xed : SqPack.T5.BitTree.pass hh vv cp0s10xed (59/2048) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xed : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xed _ _ _ (by norm_num) (by norm_num) bp0s10xed
#print axioms gp0s10xed

private noncomputable def cp0s10xee : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s10xee : SqPack.T5.BitTree.pass hh vv cp0s10xee (59/2048) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xee : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xee _ _ _ (by norm_num) (by norm_num) bp0s10xee
#print axioms gp0s10xee

private noncomputable def cp0s10xef : SqPack.T5.BitTree.Cert := (.leaf [508,122880,1239040,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s10xef : SqPack.T5.BitTree.pass hh vv cp0s10xef (59/2048) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xef : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10xef _ _ _ (by norm_num) (by norm_num) bp0s10xef
#print axioms gp0s10xef

private noncomputable def cp0s10x1e : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s10x1e : SqPack.T5.BitTree.pass hh vv cp0s10x1e (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s10x1e _ _ _ (by norm_num) (by norm_num) bp0s10x1e
#print axioms gp0s10x1e

end SqPack.T5.LG.K75_45_1
