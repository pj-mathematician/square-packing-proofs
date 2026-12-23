import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4190848,402403312,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [0,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,524028,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x45 : SqPack.T5.BitTree.Cert := (.leaf [16188,261120,4191224,536641532,67047394,4178046,16744946,33308666,134156284,4186928,261950,0] [0,523328,8388560,33554416,2095120,524026,1047584,33529840,267517944,16777200,524030,0])
private theorem bp3s0x45 : SqPack.T5.BitTree.pass hh vv cp3s0x45 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x45 _ _ _ (by norm_num) (by norm_num) bp3s0x45
#print axioms gp3s0x45

private noncomputable def cp3s0x46 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp3s0x46 : SqPack.T5.BitTree.pass hh vv cp3s0x46 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x46 _ _ _ (by norm_num) (by norm_num) bp3s0x46
#print axioms gp3s0x46

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4190848,402403312,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [0,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

private noncomputable def cp3s0x48 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp3s0x48 : SqPack.T5.BitTree.pass hh vv cp3s0x48 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x48 _ _ _ (by norm_num) (by norm_num) bp3s0x48
#print axioms gp3s0x48

private noncomputable def cp3s0x92 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x92 : SqPack.T5.BitTree.pass hh vv cp3s0x92 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x92 _ _ _ (by norm_num) (by norm_num) bp3s0x92
#print axioms gp3s0x92

private noncomputable def cp3s0x126 : SqPack.T5.BitTree.Cert := (.leaf [2876,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x126 : SqPack.T5.BitTree.pass hh vv cp3s0x126 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x126 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x126 _ _ _ (by norm_num) (by norm_num) bp3s0x126
#print axioms gp3s0x126

private noncomputable def cp3s0x127 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [0,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp3s0x127 : SqPack.T5.BitTree.pass hh vv cp3s0x127 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x127 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x127 _ _ _ (by norm_num) (by norm_num) bp3s0x127
#print axioms gp3s0x127

end SqPack.T5.LF.K55_75_0
