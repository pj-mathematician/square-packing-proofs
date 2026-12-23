import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x9 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,268009408,8387520,524028,0] [57148,190976,4193152,536866800,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s6x9 : SqPack.T5.BitTree.pass hh vv cp0s6x9 (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x9 _ _ _ (by norm_num) (by norm_num) bp0s6x9
#print axioms gp0s6x9

private noncomputable def cp0s6x14 : SqPack.T5.BitTree.Cert := (.leaf [5620,237568,8379392,33554304,2095104,524000,391168,25141184,251166656,8379328,524028,0] [122684,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,130876,0])
private theorem bp0s6x14 : SqPack.T5.BitTree.pass hh vv cp0s6x14 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x14 _ _ _ (by norm_num) (by norm_num) bp0s6x14
#print axioms gp0s6x14

private noncomputable def cp0s6x2a : SqPack.T5.BitTree.Cert := (.leaf [5620,237568,16768000,67108736,2095104,524000,391168,25141184,251166656,8379328,524028,0] [57148,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s6x2a : SqPack.T5.BitTree.pass hh vv cp0s6x2a (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x2a _ _ _ (by norm_num) (by norm_num) bp0s6x2a
#print axioms gp0s6x2a

private noncomputable def cp0s6x2b : SqPack.T5.BitTree.Cert := (.leaf [5620,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [24380,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s6x2b : SqPack.T5.BitTree.pass hh vv cp0s6x2b (3/128) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x2b _ _ _ (by norm_num) (by norm_num) bp0s6x2b
#print axioms gp0s6x2b

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [500,237568,16768000,67108736,2095104,524000,391168,33529792,251166656,8379328,524028,0] [122684,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,130876,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x2e : SqPack.T5.BitTree.Cert := (.leaf [500,499712,16768000,67108736,2095104,524000,915456,33529792,251166656,8379328,524028,0] [122684,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s6x2e : SqPack.T5.BitTree.pass hh vv cp0s6x2e (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x2e _ _ _ (by norm_num) (by norm_num) bp0s6x2e
#print axioms gp0s6x2e

private noncomputable def cp0s6x2f : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s6x2f : SqPack.T5.BitTree.pass hh vv cp0s6x2f (3/128) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x2f _ _ _ (by norm_num) (by norm_num) bp0s6x2f
#print axioms gp0s6x2f

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [196094,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190976,4193152,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

end SqPack.T5.LI.K75_55_1
