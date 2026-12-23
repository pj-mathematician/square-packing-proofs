import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,130876,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x42 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s0x42 : SqPack.T5.BitTree.pass hh vv cp0s0x42 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x42 _ _ _ (by norm_num) (by norm_num) bp0s0x42
#print axioms gp0s0x42

private noncomputable def cp0s0x43 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x43 : SqPack.T5.BitTree.pass hh vv cp0s0x43 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x43 _ _ _ (by norm_num) (by norm_num) bp0s0x43
#print axioms gp0s0x43

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,130876,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x8a : SqPack.T5.BitTree.Cert := (.leaf [7678,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s0x8a : SqPack.T5.BitTree.pass hh vv cp0s0x8a 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x8a _ _ _ (by norm_num) (by norm_num) bp0s0x8a
#print axioms gp0s0x8a

private noncomputable def cp0s0x8b : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s0x8b : SqPack.T5.BitTree.pass hh vv cp0s0x8b 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x8b _ _ _ (by norm_num) (by norm_num) bp0s0x8b
#print axioms gp0s0x8b

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,130876,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x8e : SqPack.T5.BitTree.Cert := (.leaf [508,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s0x8e : SqPack.T5.BitTree.pass hh vv cp0s0x8e 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x8e _ _ _ (by norm_num) (by norm_num) bp0s0x8e
#print axioms gp0s0x8e

private noncomputable def cp0s0x23c : SqPack.T5.BitTree.Cert := (.leaf [508,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [57148,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s0x23c : SqPack.T5.BitTree.pass hh vv cp0s0x23c 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x23c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s0x23c _ _ _ (by norm_num) (by norm_num) bp0s0x23c
#print axioms gp0s0x23c

end SqPack.T5.LH.K75_55_0
