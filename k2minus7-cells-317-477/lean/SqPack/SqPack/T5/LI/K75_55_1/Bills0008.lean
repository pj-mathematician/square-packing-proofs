import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [65022,499712,8379392,67108736,2095104,524000,915456,33529792,250707904,8379328,524028,0] [122684,190976,4193152,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x23 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190976,4193152,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s3x23 : SqPack.T5.BitTree.pass hh vv cp0s3x23 (7/512) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x23 _ _ _ (by norm_num) (by norm_num) bp0s3x23
#print axioms gp0s3x23

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [65022,499712,8379392,33554304,2095104,524000,915456,33529792,251232192,8379328,524028,0] [122684,190976,4193152,536637424,66978272,4178040,8356288,33300448,132059072,2080768,130876,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x26 : SqPack.T5.BitTree.Cert := (.leaf [65022,237568,8379392,67108736,2095104,524000,915456,33529792,251166656,8379328,524028,0] [122684,190976,4193152,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s3x26 : SqPack.T5.BitTree.pass hh vv cp0s3x26 (17/1024) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x26 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x26 _ _ _ (by norm_num) (by norm_num) bp0s3x26
#print axioms gp0s3x26

private noncomputable def cp0s3x27 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190976,4193152,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s3x27 : SqPack.T5.BitTree.pass hh vv cp0s3x27 (17/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x27 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x27 _ _ _ (by norm_num) (by norm_num) bp0s3x27
#print axioms gp0s3x27

private noncomputable def cp0s3x14 : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16768000,67108736,2095104,524000,1046528,33529792,268042176,8387520,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,130876,0])
private theorem bp0s3x14 : SqPack.T5.BitTree.pass hh vv cp0s3x14 (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x14 _ _ _ (by norm_num) (by norm_num) bp0s3x14
#print axioms gp0s3x14

private noncomputable def cp0s3x2a : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,16768000,67108736,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [122684,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s3x2a : SqPack.T5.BitTree.pass hh vv cp0s3x2a (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x2a _ _ _ (by norm_num) (by norm_num) bp0s3x2a
#print axioms gp0s3x2a

private noncomputable def cp0s3x56 : SqPack.T5.BitTree.Cert := (.leaf [7676,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [23356,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s3x56 : SqPack.T5.BitTree.pass hh vv cp0s3x56 (7/512) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x56 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x56 _ _ _ (by norm_num) (by norm_num) bp0s3x56
#print axioms gp0s3x56

private noncomputable def cp0s3x57 : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,16768000,67108736,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [7996,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s3x57 : SqPack.T5.BitTree.pass hh vv cp0s3x57 (17/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x57 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s3x57 _ _ _ (by norm_num) (by norm_num) bp0s3x57
#print axioms gp0s3x57

end SqPack.T5.LI.K75_55_1
