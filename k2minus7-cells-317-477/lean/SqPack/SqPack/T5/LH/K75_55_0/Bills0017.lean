import SqPack.T5.LH.K75_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,130876,0])
private theorem bp1s1x4 : SqPack.T5.BitTree.pass hh vv cp1s1x4 (1/4096) (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s1x4 _ _ _ (by norm_num) (by norm_num) bp1s1x4
#print axioms gp1s1x4

private noncomputable def cp1s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s1x14 : SqPack.T5.BitTree.pass hh vv cp1s1x14 (1/4096) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x14 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s1x14 _ _ _ (by norm_num) (by norm_num) bp1s1x14
#print axioms gp1s1x14

private noncomputable def cp1s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp1s1x15 : SqPack.T5.BitTree.pass hh vv cp1s1x15 (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x15 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s1x15 _ _ _ (by norm_num) (by norm_num) bp1s1x15
#print axioms gp1s1x15

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,499712,8379392,33554304,2095104,524000,915456,33529792,250707904,8379328,524028,0] [24380,190464,4190848,536621040,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (1/4096) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

private noncomputable def cp1s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp1s1x7 : SqPack.T5.BitTree.pass hh vv cp1s1x7 (1/4096) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s1x7 _ _ _ (by norm_num) (by norm_num) bp1s1x7
#print axioms gp1s1x7

private noncomputable def cp1s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [122684,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,130876,0])
private theorem bp1s2x10 : SqPack.T5.BitTree.pass hh vv cp1s2x10 (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x10 _ _ _ (by norm_num) (by norm_num) bp1s2x10
#print axioms gp1s2x10

private noncomputable def cp1s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,130876,0])
private theorem bp1s2x11 : SqPack.T5.BitTree.pass hh vv cp1s2x11 (11/4096) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x11 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x11 _ _ _ (by norm_num) (by norm_num) bp1s2x11
#print axioms gp1s2x11

private noncomputable def cp1s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,130876,0])
private theorem bp1s2x12 : SqPack.T5.BitTree.pass hh vv cp1s2x12 (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x12 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp1s2x12 _ _ _ (by norm_num) (by norm_num) bp1s2x12
#print axioms gp1s2x12

end SqPack.T5.LH.K75_55_0
