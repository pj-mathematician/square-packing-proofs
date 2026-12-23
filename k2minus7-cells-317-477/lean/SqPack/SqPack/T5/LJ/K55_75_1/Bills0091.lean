import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4190848,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [0,237568,8379392,33554304,2096128,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

private noncomputable def cp3s1x17 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [0,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp3s1x17 : SqPack.T5.BitTree.pass hh vv cp3s1x17 (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x17 _ _ _ (by norm_num) (by norm_num) bp3s1x17
#print axioms gp3s1x17

private noncomputable def cp3s1x60 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [0,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp3s1x60 : SqPack.T5.BitTree.pass hh vv cp3s1x60 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x60 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x60 _ _ _ (by norm_num) (by norm_num) bp3s1x60
#print axioms gp3s1x60

private noncomputable def cp3s1x61 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s1x61 : SqPack.T5.BitTree.pass hh vv cp3s1x61 (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x61 _ _ _ (by norm_num) (by norm_num) bp3s1x61
#print axioms gp3s1x61

private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4190848,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [0,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

end SqPack.T5.LJ.K55_75_1
