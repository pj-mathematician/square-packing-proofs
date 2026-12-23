import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x674 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x674 : SqPack.T5.BitTree.pass hh vv cp0s0x674 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x674 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x674 _ _ _ (by norm_num) (by norm_num) bp0s0x674
#print axioms gp0s0x674

private noncomputable def cp0s0x675 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,253756,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x675 : SqPack.T5.BitTree.pass hh vv cp0s0x675 (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x675 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x675 _ _ _ (by norm_num) (by norm_num) bp0s0x675
#print axioms gp0s0x675

private noncomputable def cp0s0x33b : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x33b : SqPack.T5.BitTree.pass hh vv cp0s0x33b (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x33b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x33b _ _ _ (by norm_num) (by norm_num) bp0s0x33b
#print axioms gp0s0x33b

private noncomputable def cp0s0xcf0 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xcf0 : SqPack.T5.BitTree.pass hh vv cp0s0xcf0 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xcf0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xcf0 _ _ _ (by norm_num) (by norm_num) bp0s0xcf0
#print axioms gp0s0xcf0

private noncomputable def cp0s0xcf1 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xcf1 : SqPack.T5.BitTree.pass hh vv cp0s0xcf1 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xcf1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xcf1 _ _ _ (by norm_num) (by norm_num) bp0s0xcf1
#print axioms gp0s0xcf1

private noncomputable def cp0s0x679 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x679 : SqPack.T5.BitTree.pass hh vv cp0s0x679 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x679 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x679 _ _ _ (by norm_num) (by norm_num) bp0s0x679
#print axioms gp0s0x679

private noncomputable def cp0s0x33d : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x33d : SqPack.T5.BitTree.pass hh vv cp0s0x33d (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x33d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x33d _ _ _ (by norm_num) (by norm_num) bp0s0x33d
#print axioms gp0s0x33d

private noncomputable def cp0s0x67c : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756,0] [500,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x67c : SqPack.T5.BitTree.pass hh vv cp0s0x67c (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x67c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x67c _ _ _ (by norm_num) (by norm_num) bp0s0x67c
#print axioms gp0s0x67c

private noncomputable def cp0s0x67d : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [500,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x67d : SqPack.T5.BitTree.pass hh vv cp0s0x67d (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x67d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x67d _ _ _ (by norm_num) (by norm_num) bp0s0x67d
#print axioms gp0s0x67d

end SqPack.T5.LF.K55_75_0
