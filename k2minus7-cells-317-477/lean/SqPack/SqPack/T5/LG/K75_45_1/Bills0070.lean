import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1fff : SqPack.T5.BitTree.Cert := (.leaf [228,258048,1566720,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [0,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s5x1fff : SqPack.T5.BitTree.pass hh vv cp0s5x1fff (19/1024) (5/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fff : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s5x1fff _ _ _ (by norm_num) (by norm_num) bp0s5x1fff
#print axioms gp0s5x1fff

private noncomputable def cp0s6x20 : SqPack.T5.BitTree.Cert := (.leaf [65022,122880,190464,14680000,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4175232,66920432,6279392,4178424,3141824,267126752,8250816,7667712,65436,0])
private theorem bp0s6x20 : SqPack.T5.BitTree.pass hh vv cp0s6x20 (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x20 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x20 _ _ _ (by norm_num) (by norm_num) bp0s6x20
#print axioms gp0s6x20

private noncomputable def cp0s6x42 : SqPack.T5.BitTree.Cert := (.leaf [130558,258048,1304576,33554368,261888,130976,522240,2095872,16772992,8372192,1048062,0] [28572,237952,4194176,66953200,6279392,4178424,4190400,268308448,8251328,8355840,130972,0])
private theorem bp0s6x42 : SqPack.T5.BitTree.pass hh vv cp0s6x42 (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x42 _ _ _ (by norm_num) (by norm_num) bp0s6x42
#print axioms gp0s6x42

private noncomputable def cp0s6x86 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,59392,30408640,261888,65440,522240,2095872,16240512,5750752,1048062,0] [130972,237824,4171136,66920432,6279392,4178424,3141824,267126752,8250816,7667712,130972,0])
private theorem bp0s6x86 : SqPack.T5.BitTree.pass hh vv cp0s6x86 (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x86 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x86 _ _ _ (by norm_num) (by norm_num) bp0s6x86
#print axioms gp0s6x86

private noncomputable def cp0s6x87 : SqPack.T5.BitTree.Cert := (.leaf [15870,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [16284,237824,4175744,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s6x87 : SqPack.T5.BitTree.pass hh vv cp0s6x87 (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x87 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x87 _ _ _ (by norm_num) (by norm_num) bp0s6x87
#print axioms gp0s6x87

private noncomputable def cp0s6x22 : SqPack.T5.BitTree.Cert := (.leaf [2548,258048,1570816,33554368,261888,130976,522240,2096896,16772992,8372192,1048062,0] [130972,237568,4188096,67051504,6287584,4178416,4190400,268308448,8251328,8355840,65436,0])
private theorem bp0s6x22 : SqPack.T5.BitTree.pass hh vv cp0s6x22 (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x22 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x22 _ _ _ (by norm_num) (by norm_num) bp0s6x22
#print axioms gp0s6x22

private noncomputable def cp0s6x8c : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,256000,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s6x8c : SqPack.T5.BitTree.pass hh vv cp0s6x8c (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x8c _ _ _ (by norm_num) (by norm_num) bp0s6x8c
#print axioms gp0s6x8c

private noncomputable def cp0s6x8d : SqPack.T5.BitTree.Cert := (.leaf [2558,126976,256000,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [16284,237824,4188032,66920432,6279392,4178424,4190400,268306400,8250816,7831552,130972,0])
private theorem bp0s6x8d : SqPack.T5.BitTree.pass hh vv cp0s6x8d (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x8d _ _ _ (by norm_num) (by norm_num) bp0s6x8d
#print axioms gp0s6x8d

private noncomputable def cp0s6x8e : SqPack.T5.BitTree.Cert := (.leaf [508,126976,190464,33554368,261888,130976,522240,2095872,16764800,6275040,1048062,0] [98204,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7831552,130972,0])
private theorem bp0s6x8e : SqPack.T5.BitTree.pass hh vv cp0s6x8e (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s6x8e _ _ _ (by norm_num) (by norm_num) bp0s6x8e
#print axioms gp0s6x8e

end SqPack.T5.LG.K75_45_1
