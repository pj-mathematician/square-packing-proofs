import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [122684,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,130876,0])
private theorem bp1s2x13 : SqPack.T5.BitTree.pass hh vv cp1s2x13 (25/4096) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x13 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x13 _ _ _ (by norm_num) (by norm_num) bp1s2x13
#print axioms gp1s2x13

private noncomputable def cp1s2x50 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s2x50 : SqPack.T5.BitTree.pass hh vv cp1s2x50 (1/1024) (11/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x50 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x50 _ _ _ (by norm_num) (by norm_num) bp1s2x50
#print axioms gp1s2x50

private noncomputable def cp1s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s2x51 : SqPack.T5.BitTree.pass hh vv cp1s2x51 (11/4096) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x51 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x51 _ _ _ (by norm_num) (by norm_num) bp1s2x51
#print axioms gp1s2x51

private noncomputable def cp1s2x52 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s2x52 : SqPack.T5.BitTree.pass hh vv cp1s2x52 (1/1024) (11/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x52 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x52 _ _ _ (by norm_num) (by norm_num) bp1s2x52
#print axioms gp1s2x52

private noncomputable def cp1s2x53 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s2x53 : SqPack.T5.BitTree.pass hh vv cp1s2x53 (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x53 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x53 _ _ _ (by norm_num) (by norm_num) bp1s2x53
#print axioms gp1s2x53

private noncomputable def cp1s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s2x15 : SqPack.T5.BitTree.pass hh vv cp1s2x15 (1/1024) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x15 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x15 _ _ _ (by norm_num) (by norm_num) bp1s2x15
#print axioms gp1s2x15

private noncomputable def cp1s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp1s2x2c : SqPack.T5.BitTree.pass hh vv cp1s2x2c (9/2048) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x2c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x2c _ _ _ (by norm_num) (by norm_num) bp1s2x2c
#print axioms gp1s2x2c

private noncomputable def cp1s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,524028,0] [24380,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp1s2x2d : SqPack.T5.BitTree.pass hh vv cp1s2x2d (9/2048) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x2d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x2d _ _ _ (by norm_num) (by norm_num) bp1s2x2d
#print axioms gp1s2x2d

private noncomputable def cp1s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp1s2x17 : SqPack.T5.BitTree.pass hh vv cp1s2x17 (9/2048) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x17 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x17 _ _ _ (by norm_num) (by norm_num) bp1s2x17
#print axioms gp1s2x17

end SqPack.T5.LH.K75_55_0
