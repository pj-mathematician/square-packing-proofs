import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x2f : SqPack.T5.BitTree.pass hh vv cp3s0x2f (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x2f _ _ _ (by norm_num) (by norm_num) bp3s0x2f
#print axioms gp3s0x2f

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,253756,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x65 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756,0] [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x65 : SqPack.T5.BitTree.pass hh vv cp3s0x65 (1/256) (3/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x65 _ _ _ (by norm_num) (by norm_num) bp3s0x65
#print axioms gp3s0x65

private noncomputable def cp3s0x33 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp3s0x33 : SqPack.T5.BitTree.pass hh vv cp3s0x33 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x33 _ _ _ (by norm_num) (by norm_num) bp3s0x33
#print axioms gp3s0x33

private noncomputable def cp3s0x68 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x68 : SqPack.T5.BitTree.pass hh vv cp3s0x68 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x68 _ _ _ (by norm_num) (by norm_num) bp3s0x68
#print axioms gp3s0x68

private noncomputable def cp3s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [0,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0xd2 : SqPack.T5.BitTree.pass hh vv cp3s0xd2 (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0xd2 _ _ _ (by norm_num) (by norm_num) bp3s0xd2
#print axioms gp3s0xd2

private noncomputable def cp3s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [2876,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [0,503808,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp3s0x1a6 : SqPack.T5.BitTree.pass hh vv cp3s0x1a6 (1/256) (3/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x1a6 _ _ _ (by norm_num) (by norm_num) bp3s0x1a6
#print axioms gp3s0x1a6

private noncomputable def cp3s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [0,237568,8379392,33554304,2095104,524000,391168,33529792,250642368,8379328,524028,0])
private theorem bp3s0x1a7 : SqPack.T5.BitTree.pass hh vv cp3s0x1a7 (1/256) (3/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp3s0x1a7 _ _ _ (by norm_num) (by norm_num) bp3s0x1a7
#print axioms gp3s0x1a7

end SqPack.T5.LF.K55_75_0
