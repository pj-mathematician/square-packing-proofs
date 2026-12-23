import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xb6 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4182784,261948,0] [15870,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s3xb6 : SqPack.T5.BitTree.pass hh vv cp0s3xb6 (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb6 _ _ _ (by norm_num) (by norm_num) bp0s3xb6
#print axioms gp0s3xb6

private noncomputable def cp0s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [15868,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3xb7 : SqPack.T5.BitTree.pass hh vv cp0s3xb7 (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb7 _ _ _ (by norm_num) (by norm_num) bp0s3xb7
#print axioms gp0s3xb7

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [1524,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [1532,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3xba : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [500,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3xba : SqPack.T5.BitTree.pass hh vv cp0s3xba (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xba : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xba _ _ _ (by norm_num) (by norm_num) bp0s3xba
#print axioms gp0s3xba

private noncomputable def cp0s3xbb : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [500,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3xbb : SqPack.T5.BitTree.pass hh vv cp0s3xbb (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xbb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3xbb _ _ _ (by norm_num) (by norm_num) bp0s3xbb
#print axioms gp0s3xbb

private noncomputable def cp0s3x2f0 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,4177920,261948,0] [6652,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s3x2f0 : SqPack.T5.BitTree.pass hh vv cp0s3x2f0 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x2f0 _ _ _ (by norm_num) (by norm_num) bp0s3x2f0
#print axioms gp0s3x2f0

private noncomputable def cp0s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [3582,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s3x2f1 : SqPack.T5.BitTree.pass hh vv cp0s3x2f1 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x2f1 _ _ _ (by norm_num) (by norm_num) bp0s3x2f1
#print axioms gp0s3x2f1

private noncomputable def cp0s3x2f2 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [1524,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s3x2f2 : SqPack.T5.BitTree.pass hh vv cp0s3x2f2 (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s3x2f2 _ _ _ (by norm_num) (by norm_num) bp0s3x2f2
#print axioms gp0s3x2f2

end SqPack.T5.LJ.K55_75_1
