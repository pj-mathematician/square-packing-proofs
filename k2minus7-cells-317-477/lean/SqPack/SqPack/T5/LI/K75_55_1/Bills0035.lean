import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3d : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16768000,67108736,1046528,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4193152,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x3d : SqPack.T5.BitTree.pass hh vv cp0s7x3d (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x3d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x3d _ _ _ (by norm_num) (by norm_num) bp0s7x3d
#print axioms gp0s7x3d

private noncomputable def cp0s7x7c : SqPack.T5.BitTree.Cert := (.leaf [13812,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [3900,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x7c : SqPack.T5.BitTree.pass hh vv cp0s7x7c (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x7c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x7c _ _ _ (by norm_num) (by norm_num) bp0s7x7c
#print axioms gp0s7x7c

private noncomputable def cp0s7x7d : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x7d : SqPack.T5.BitTree.pass hh vv cp0s7x7d (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x7d _ _ _ (by norm_num) (by norm_num) bp0s7x7d
#print axioms gp0s7x7d

private noncomputable def cp0s7x7e : SqPack.T5.BitTree.Cert := (.leaf [15868,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x7e : SqPack.T5.BitTree.pass hh vv cp0s7x7e (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x7e _ _ _ (by norm_num) (by norm_num) bp0s7x7e
#print axioms gp0s7x7e

private noncomputable def cp0s7x1fc : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x1fc : SqPack.T5.BitTree.pass hh vv cp0s7x1fc (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x1fc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x1fc _ _ _ (by norm_num) (by norm_num) bp0s7x1fc
#print axioms gp0s7x1fc

private noncomputable def cp0s7x1fd : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x1fd : SqPack.T5.BitTree.pass hh vv cp0s7x1fd (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x1fd _ _ _ (by norm_num) (by norm_num) bp0s7x1fd
#print axioms gp0s7x1fd

private noncomputable def cp0s7x3fc : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x3fc : SqPack.T5.BitTree.pass hh vv cp0s7x3fc (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x3fc _ _ _ (by norm_num) (by norm_num) bp0s7x3fc
#print axioms gp0s7x3fc

private noncomputable def cp0s7x7fa : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [548,190464,4191104,536636912,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x7fa : SqPack.T5.BitTree.pass hh vv cp0s7x7fa (55/2048) (7/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fa : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x7fa _ _ _ (by norm_num) (by norm_num) bp0s7x7fa
#print axioms gp0s7x7fa

private noncomputable def cp0s7xff6 : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [548,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7xff6 : SqPack.T5.BitTree.pass hh vv cp0s7xff6 (55/2048) (7/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xff6 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7xff6 _ _ _ (by norm_num) (by norm_num) bp0s7xff6
#print axioms gp0s7xff6

end SqPack.T5.LI.K75_55_1
