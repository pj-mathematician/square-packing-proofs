import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x37e : SqPack.T5.BitTree.Cert := (.leaf [500,126976,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [916,237568,4188032,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s11x37e : SqPack.T5.BitTree.pass hh vv cp0s11x37e (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x37e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x37e _ _ _ (by norm_num) (by norm_num) bp0s11x37e
#print axioms gp0s11x37e

private noncomputable def cp0s11xdfc : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11xdfc : SqPack.T5.BitTree.pass hh vv cp0s11xdfc (31/1024) (63/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xdfc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xdfc _ _ _ (by norm_num) (by norm_num) bp0s11xdfc
#print axioms gp0s11xdfc

private noncomputable def cp0s11xdfd : SqPack.T5.BitTree.Cert := (.leaf [500,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11xdfd : SqPack.T5.BitTree.pass hh vv cp0s11xdfd (31/1024) (63/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s11xdfd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xdfd _ _ _ (by norm_num) (by norm_num) bp0s11xdfd
#print axioms gp0s11xdfd

private noncomputable def cp0s11xdfe : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [256,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11xdfe : SqPack.T5.BitTree.pass hh vv cp0s11xdfe (31/1024) (63/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdfe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xdfe _ _ _ (by norm_num) (by norm_num) bp0s11xdfe
#print axioms gp0s11xdfe

private noncomputable def cp0s11xdff : SqPack.T5.BitTree.Cert := (.leaf [484,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11xdff : SqPack.T5.BitTree.pass hh vv cp0s11xdff (31/1024) (63/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xdff : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xdff _ _ _ (by norm_num) (by norm_num) bp0s11xdff
#print axioms gp0s11xdff

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [32254,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [32668,237824,4194176,66920432,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x3a : SqPack.T5.BitTree.Cert := (.leaf [2548,122880,190464,33554368,261888,65440,522240,2096896,16772992,5750752,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,65436,0])
private theorem bp0s11x3a : SqPack.T5.BitTree.pass hh vv cp0s11x3a (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x3a _ _ _ (by norm_num) (by norm_num) bp0s11x3a
#print axioms gp0s11x3a

private noncomputable def cp0s11xec : SqPack.T5.BitTree.Cert := (.leaf [3582,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [65436,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s11xec : SqPack.T5.BitTree.pass hh vv cp0s11xec (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xec : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xec _ _ _ (by norm_num) (by norm_num) bp0s11xec
#print axioms gp0s11xec

private noncomputable def cp0s11xed : SqPack.T5.BitTree.Cert := (.leaf [11774,122880,190464,33554368,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11xed : SqPack.T5.BitTree.pass hh vv cp0s11xed (63/2048) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xed : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xed _ _ _ (by norm_num) (by norm_num) bp0s11xed
#print axioms gp0s11xed

end SqPack.T5.LG.K75_45_1
