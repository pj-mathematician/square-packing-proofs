import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x57 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s3x57 : SqPack.T5.BitTree.pass hh vv cp0s3x57 (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x57 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x57 _ _ _ (by norm_num) (by norm_num) bp0s3x57
#print axioms gp0s3x57

private noncomputable def cp0s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [65020,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s3xb0 : SqPack.T5.BitTree.pass hh vv cp0s3xb0 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb0 _ _ _ (by norm_num) (by norm_num) bp0s3xb0
#print axioms gp0s3xb0

private noncomputable def cp0s3xb1 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [48638,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3xb1 : SqPack.T5.BitTree.pass hh vv cp0s3xb1 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb1 _ _ _ (by norm_num) (by norm_num) bp0s3xb1
#print axioms gp0s3xb1

private noncomputable def cp0s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [13820,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s3xb2 : SqPack.T5.BitTree.pass hh vv cp0s3xb2 (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb2 _ _ _ (by norm_num) (by norm_num) bp0s3xb2
#print axioms gp0s3xb2

private noncomputable def cp0s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [13820,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s3xb3 : SqPack.T5.BitTree.pass hh vv cp0s3xb3 (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb3 _ _ _ (by norm_num) (by norm_num) bp0s3xb3
#print axioms gp0s3xb3

private noncomputable def cp0s3x168 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,261948,0] [130558,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s3x168 : SqPack.T5.BitTree.pass hh vv cp0s3x168 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x168 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x168 _ _ _ (by norm_num) (by norm_num) bp0s3x168
#print axioms gp0s3x168

private noncomputable def cp0s3x2d2 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [15868,503808,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3x2d2 : SqPack.T5.BitTree.pass hh vv cp0s3x2d2 (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x2d2 _ _ _ (by norm_num) (by norm_num) bp0s3x2d2
#print axioms gp0s3x2d2

private noncomputable def cp0s3x2d3 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [15870,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3x2d3 : SqPack.T5.BitTree.pass hh vv cp0s3x2d3 (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x2d3 _ _ _ (by norm_num) (by norm_num) bp0s3x2d3
#print axioms gp0s3x2d3

private noncomputable def cp0s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0] [48638,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3xb5 : SqPack.T5.BitTree.pass hh vv cp0s3xb5 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb5 _ _ _ (by norm_num) (by norm_num) bp0s3xb5
#print axioms gp0s3xb5

end SqPack.T5.LJ.K55_75_1
