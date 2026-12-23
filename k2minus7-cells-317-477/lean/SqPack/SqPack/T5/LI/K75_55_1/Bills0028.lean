import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x25 : SqPack.T5.BitTree.Cert := (.leaf [261628,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4193152,402419696,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x25 : SqPack.T5.BitTree.pass hh vv cp0s7x25 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x25 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x25 _ _ _ (by norm_num) (by norm_num) bp0s7x25
#print axioms gp0s7x25

private noncomputable def cp0s7x4c : SqPack.T5.BitTree.Cert := (.leaf [13812,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [3900,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x4c : SqPack.T5.BitTree.pass hh vv cp0s7x4c (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x4c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x4c _ _ _ (by norm_num) (by norm_num) bp0s7x4c
#print axioms gp0s7x4c

private noncomputable def cp0s7x4d : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x4d : SqPack.T5.BitTree.pass hh vv cp0s7x4d (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x4d _ _ _ (by norm_num) (by norm_num) bp0s7x4d
#print axioms gp0s7x4d

private noncomputable def cp0s7x4e : SqPack.T5.BitTree.Cert := (.leaf [15870,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4191104,536637424,66981856,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x4e : SqPack.T5.BitTree.pass hh vv cp0s7x4e (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x4e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x4e _ _ _ (by norm_num) (by norm_num) bp0s7x4e
#print axioms gp0s7x4e

private noncomputable def cp0s7x13c : SqPack.T5.BitTree.Cert := (.leaf [4604,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x13c : SqPack.T5.BitTree.pass hh vv cp0s7x13c (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x13c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x13c _ _ _ (by norm_num) (by norm_num) bp0s7x13c
#print axioms gp0s7x13c

private noncomputable def cp0s7x13d : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x13d : SqPack.T5.BitTree.pass hh vv cp0s7x13d (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x13d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x13d _ _ _ (by norm_num) (by norm_num) bp0s7x13d
#print axioms gp0s7x13d

private noncomputable def cp0s7x27c : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x27c : SqPack.T5.BitTree.pass hh vv cp0s7x27c (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x27c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x27c _ _ _ (by norm_num) (by norm_num) bp0s7x27c
#print axioms gp0s7x27c

private noncomputable def cp0s7x4fa : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [548,190464,4191104,536637424,66978784,4178032,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x4fa : SqPack.T5.BitTree.pass hh vv cp0s7x4fa (13/512) (53/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x4fa : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x4fa _ _ _ (by norm_num) (by norm_num) bp0s7x4fa
#print axioms gp0s7x4fa

private noncomputable def cp0s7x9f6 : SqPack.T5.BitTree.Cert := (.leaf [4596,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [804,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x9f6 : SqPack.T5.BitTree.pass hh vv cp0s7x9f6 (13/512) (53/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x9f6 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x9f6 _ _ _ (by norm_num) (by norm_num) bp0s7x9f6
#print axioms gp0s7x9f6

end SqPack.T5.LI.K75_55_1
