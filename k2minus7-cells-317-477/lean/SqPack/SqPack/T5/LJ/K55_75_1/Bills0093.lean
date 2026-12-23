import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x6d : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp3s1x6d : SqPack.T5.BitTree.pass hh vv cp3s1x6d (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x6d _ _ _ (by norm_num) (by norm_num) bp3s1x6d
#print axioms gp3s1x6d

private noncomputable def cp3s1x6e : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0])
private theorem bp3s1x6e : SqPack.T5.BitTree.pass hh vv cp3s1x6e (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x6e _ _ _ (by norm_num) (by norm_num) bp3s1x6e
#print axioms gp3s1x6e

private noncomputable def cp3s1x6f : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,25156544,524028,0])
private theorem bp3s1x6f : SqPack.T5.BitTree.pass hh vv cp3s1x6f (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x6f _ _ _ (by norm_num) (by norm_num) bp3s1x6f
#print axioms gp3s1x6f

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4178176,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x74 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x74 : SqPack.T5.BitTree.pass hh vv cp3s1x74 (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x74 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x74 _ _ _ (by norm_num) (by norm_num) bp3s1x74
#print axioms gp3s1x74

private noncomputable def cp3s1x75 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x75 : SqPack.T5.BitTree.pass hh vv cp3s1x75 (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x75 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x75 _ _ _ (by norm_num) (by norm_num) bp3s1x75
#print axioms gp3s1x75

private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4190848,536621040,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (13/512) (1/32) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x78 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x78 : SqPack.T5.BitTree.pass hh vv cp3s1x78 (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x78 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x78 _ _ _ (by norm_num) (by norm_num) bp3s1x78
#print axioms gp3s1x78

private noncomputable def cp3s1x79 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520192,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x79 : SqPack.T5.BitTree.pass hh vv cp3s1x79 (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x79 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x79 _ _ _ (by norm_num) (by norm_num) bp3s1x79
#print axioms gp3s1x79

end SqPack.T5.LJ.K55_75_1
