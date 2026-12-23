import SqPack.T5.LG.K75_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K75_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x32 : SqPack.T5.BitTree.Cert := (.leaf [2548,122880,190464,33554368,261888,65440,522240,2096896,16772992,6275040,1048062,0] [130972,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,65436,0])
private theorem bp0s11x32 : SqPack.T5.BitTree.pass hh vv cp0s11x32 (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x32 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x32 _ _ _ (by norm_num) (by norm_num) bp0s11x32
#print axioms gp0s11x32

private noncomputable def cp0s11xcc : SqPack.T5.BitTree.Cert := (.leaf [2558,122880,190464,31457216,261888,65440,522240,2095872,16240512,6275040,1048062,0] [98204,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11xcc : SqPack.T5.BitTree.pass hh vv cp0s11xcc (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xcc _ _ _ (by norm_num) (by norm_num) bp0s11xcc
#print axioms gp0s11xcc

private noncomputable def cp0s11xcd : SqPack.T5.BitTree.Cert := (.leaf [10750,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237824,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11xcd : SqPack.T5.BitTree.pass hh vv cp0s11xcd (31/1024) (63/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xcd _ _ _ (by norm_num) (by norm_num) bp0s11xcd
#print axioms gp0s11xcd

private noncomputable def cp0s11xce : SqPack.T5.BitTree.Cert := (.leaf [508,122880,190464,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [32668,237568,4171648,66920432,6279392,4178424,3141824,267126752,8250816,7798784,130972,0])
private theorem bp0s11xce : SqPack.T5.BitTree.pass hh vv cp0s11xce (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xce _ _ _ (by norm_num) (by norm_num) bp0s11xce
#print axioms gp0s11xce

private noncomputable def cp0s11xcf : SqPack.T5.BitTree.Cert := (.leaf [508,122880,1239040,33554368,261888,65440,522240,2095872,16764800,6275040,1048062,0] [16284,237568,4171648,66920432,6279392,4178424,3141824,268175328,8250816,7798784,130972,0])
private theorem bp0s11xcf : SqPack.T5.BitTree.pass hh vv cp0s11xcf (31/1024) (63/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xcf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11xcf _ _ _ (by norm_num) (by norm_num) bp0s11xcf
#print axioms gp0s11xcf

private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [65022,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237952,4194176,66953200,6279392,4178424,4190400,268306400,8251328,7831552,130972,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [10750,258048,1570816,33554368,261888,130976,522240,2095872,16764800,8388576,1048062,0] [1948,237952,4188096,67051504,8384992,4178424,4190432,268308448,8382400,8355840,130972,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11x1b4 : SqPack.T5.BitTree.Cert := (.leaf [2558,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8251328,8355840,130972,0])
private theorem bp0s11x1b4 : SqPack.T5.BitTree.pass hh vv cp0s11x1b4 (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b4 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1b4 _ _ _ (by norm_num) (by norm_num) bp0s11x1b4
#print axioms gp0s11x1b4

private noncomputable def cp0s11x1b5 : SqPack.T5.BitTree.Cert := (.leaf [508,258048,1304576,33554368,261888,130976,522240,2095872,16764800,8372192,1048062,0] [1948,237568,4188032,66920432,6279392,4178424,4190400,268306400,8250816,8355840,130972,0])
private theorem bp0s11x1b5 : SqPack.T5.BitTree.pass hh vv cp0s11x1b5 (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1b5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 45 windows cp0s11x1b5 _ _ _ (by norm_num) (by norm_num) bp0s11x1b5
#print axioms gp0s11x1b5

end SqPack.T5.LG.K75_45_1
