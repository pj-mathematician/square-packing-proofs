import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x63 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s1x63 : SqPack.T5.BitTree.pass hh vv cp3s1x63 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x63 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x63 _ _ _ (by norm_num) (by norm_num) bp3s1x63
#print axioms gp3s1x63

private noncomputable def cp3s1x19 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp3s1x19 : SqPack.T5.BitTree.pass hh vv cp3s1x19 (5/256) (13/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x19 _ _ _ (by norm_num) (by norm_num) bp3s1x19
#print axioms gp3s1x19

private noncomputable def cp3s1x1a0 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp3s1x1a0 : SqPack.T5.BitTree.pass hh vv cp3s1x1a0 (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a0 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x1a0 _ _ _ (by norm_num) (by norm_num) bp3s1x1a0
#print axioms gp3s1x1a0

private noncomputable def cp3s1x1a1 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp3s1x1a1 : SqPack.T5.BitTree.pass hh vv cp3s1x1a1 (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x1a1 _ _ _ (by norm_num) (by norm_num) bp3s1x1a1
#print axioms gp3s1x1a1

private noncomputable def cp3s1x1a2 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp3s1x1a2 : SqPack.T5.BitTree.pass hh vv cp3s1x1a2 (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x1a2 _ _ _ (by norm_num) (by norm_num) bp3s1x1a2
#print axioms gp3s1x1a2

private noncomputable def cp3s1x1a3 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s1x1a3 : SqPack.T5.BitTree.pass hh vv cp3s1x1a3 (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x1a3 _ _ _ (by norm_num) (by norm_num) bp3s1x1a3
#print axioms gp3s1x1a3

private noncomputable def cp3s1x69 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0] [0,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp3s1x69 : SqPack.T5.BitTree.pass hh vv cp3s1x69 (5/256) (13/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x69 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x69 _ _ _ (by norm_num) (by norm_num) bp3s1x69
#print axioms gp3s1x69

private noncomputable def cp3s1x35 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4190720,536621040,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x35 : SqPack.T5.BitTree.pass hh vv cp3s1x35 (5/256) (13/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x35 _ _ _ (by norm_num) (by norm_num) bp3s1x35
#print axioms gp3s1x35

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

end SqPack.T5.LJ.K55_75_1
