import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfa : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [500,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s2xfa : SqPack.T5.BitTree.pass hh vv cp0s2xfa (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xfa _ _ _ (by norm_num) (by norm_num) bp0s2xfa
#print axioms gp0s2xfa

private noncomputable def cp0s2xfb : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [500,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2xfb : SqPack.T5.BitTree.pass hh vv cp0s2xfb (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xfb _ _ _ (by norm_num) (by norm_num) bp0s2xfb
#print axioms gp0s2xfb

private noncomputable def cp0s2x3f0 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2x3f0 : SqPack.T5.BitTree.pass hh vv cp0s2x3f0 (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3f0 _ _ _ (by norm_num) (by norm_num) bp0s2x3f0
#print axioms gp0s2x3f0

private noncomputable def cp0s2x3f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [3582,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s2x3f1 : SqPack.T5.BitTree.pass hh vv cp0s2x3f1 (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3f1 _ _ _ (by norm_num) (by norm_num) bp0s2x3f1
#print axioms gp0s2x3f1

private noncomputable def cp0s2x3f2 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [1524,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s2x3f2 : SqPack.T5.BitTree.pass hh vv cp0s2x3f2 (13/1024) (7/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3f2 _ _ _ (by norm_num) (by norm_num) bp0s2x3f2
#print axioms gp0s2x3f2

private noncomputable def cp0s2x3f3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [1532,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2x3f3 : SqPack.T5.BitTree.pass hh vv cp0s2x3f3 (13/1024) (7/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f3 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3f3 _ _ _ (by norm_num) (by norm_num) bp0s2x3f3
#print axioms gp0s2x3f3

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3582,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x3f8 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [500,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2x3f8 : SqPack.T5.BitTree.pass hh vv cp0s2x3f8 (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3f8 _ _ _ (by norm_num) (by norm_num) bp0s2x3f8
#print axioms gp0s2x3f8

private noncomputable def cp0s2x3f9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2x3f9 : SqPack.T5.BitTree.pass hh vv cp0s2x3f9 (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x3f9 _ _ _ (by norm_num) (by norm_num) bp0s2x3f9
#print axioms gp0s2x3f9

end SqPack.T5.LJ.K55_75_1
