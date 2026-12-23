import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0xc8 : SqPack.T5.BitTree.pass hh vv cp0s0xc8 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xc8 _ _ _ (by norm_num) (by norm_num) bp0s0xc8
#print axioms gp0s0xc8

private noncomputable def cp0s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xc9 : SqPack.T5.BitTree.pass hh vv cp0s0xc9 (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xc9 _ _ _ (by norm_num) (by norm_num) bp0s0xc9
#print axioms gp0s0xc9

private noncomputable def cp0s0x194 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756,0] [7678,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x194 : SqPack.T5.BitTree.pass hh vv cp0s0x194 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x194 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x194 _ _ _ (by norm_num) (by norm_num) bp0s0x194
#print axioms gp0s0x194

private noncomputable def cp0s0x195 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [1532,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x195 : SqPack.T5.BitTree.pass hh vv cp0s0x195 (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x195 _ _ _ (by norm_num) (by norm_num) bp0s0x195
#print axioms gp0s0x195

private noncomputable def cp0s0xcb : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,253756,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,524028,0])
private theorem bp0s0xcb : SqPack.T5.BitTree.pass hh vv cp0s0xcb (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xcb _ _ _ (by norm_num) (by norm_num) bp0s0xcb
#print axioms gp0s0xcb

private noncomputable def cp0s0xcc : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xcc : SqPack.T5.BitTree.pass hh vv cp0s0xcc (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xcc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xcc _ _ _ (by norm_num) (by norm_num) bp0s0xcc
#print axioms gp0s0xcc

private noncomputable def cp0s0x19a : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x19a : SqPack.T5.BitTree.pass hh vv cp0s0x19a (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x19a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x19a _ _ _ (by norm_num) (by norm_num) bp0s0x19a
#print axioms gp0s0x19a

private noncomputable def cp0s0x19b : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x19b : SqPack.T5.BitTree.pass hh vv cp0s0x19b (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x19b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x19b _ _ _ (by norm_num) (by norm_num) bp0s0x19b
#print axioms gp0s0x19b

private noncomputable def cp0s0x19c : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x19c : SqPack.T5.BitTree.pass hh vv cp0s0x19c (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x19c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x19c _ _ _ (by norm_num) (by norm_num) bp0s0x19c
#print axioms gp0s0x19c

end SqPack.T5.LF.K55_75_0
