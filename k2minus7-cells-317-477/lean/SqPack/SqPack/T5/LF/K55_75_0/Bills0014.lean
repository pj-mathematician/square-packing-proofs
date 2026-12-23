import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xb4 : SqPack.T5.BitTree.pass hh vv cp0s0xb4 (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xb4 _ _ _ (by norm_num) (by norm_num) bp0s0xb4
#print axioms gp0s0xb4

private noncomputable def cp0s0x16a : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756,0] [1532,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x16a : SqPack.T5.BitTree.pass hh vv cp0s0x16a (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x16a _ _ _ (by norm_num) (by norm_num) bp0s0x16a
#print axioms gp0s0x16a

private noncomputable def cp0s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [1524,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x2d6 : SqPack.T5.BitTree.pass hh vv cp0s0x2d6 (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x2d6 _ _ _ (by norm_num) (by norm_num) bp0s0x2d6
#print axioms gp0s0x2d6

private noncomputable def cp0s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756,0] [1532,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x2d7 : SqPack.T5.BitTree.pass hh vv cp0s0x2d7 (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2d7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x2d7 _ _ _ (by norm_num) (by norm_num) bp0s0x2d7
#print axioms gp0s0x2d7

private noncomputable def cp0s0x16c : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x16c : SqPack.T5.BitTree.pass hh vv cp0s0x16c (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x16c _ _ _ (by norm_num) (by norm_num) bp0s0x16c
#print axioms gp0s0x16c

private noncomputable def cp0s0x16d : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x16d : SqPack.T5.BitTree.pass hh vv cp0s0x16d (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x16d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x16d _ _ _ (by norm_num) (by norm_num) bp0s0x16d
#print axioms gp0s0x16d

private noncomputable def cp0s0x16e : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x16e : SqPack.T5.BitTree.pass hh vv cp0s0x16e (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x16e _ _ _ (by norm_num) (by norm_num) bp0s0x16e
#print axioms gp0s0x16e

private noncomputable def cp0s0x5bc : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,253756,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,524028,0])
private theorem bp0s0x5bc : SqPack.T5.BitTree.pass hh vv cp0s0x5bc (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x5bc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x5bc _ _ _ (by norm_num) (by norm_num) bp0s0x5bc
#print axioms gp0s0x5bc

private noncomputable def cp0s0x5bd : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x5bd : SqPack.T5.BitTree.pass hh vv cp0s0x5bd (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5bd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x5bd _ _ _ (by norm_num) (by norm_num) bp0s0x5bd
#print axioms gp0s0x5bd

end SqPack.T5.LF.K55_75_0
