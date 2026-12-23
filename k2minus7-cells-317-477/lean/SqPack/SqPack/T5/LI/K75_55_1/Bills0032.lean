import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x18 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [57148,190976,4193152,536866800,66981856,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s7x18 : SqPack.T5.BitTree.pass hh vv cp0s7x18 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x18 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x18 _ _ _ (by norm_num) (by norm_num) bp0s7x18
#print axioms gp0s7x18

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [4324,520192,16768000,67108736,2095104,524000,1046528,33537984,251232192,8379328,524028,0] [122684,190464,4191104,536637424,66980320,4178040,8356288,33300448,134156224,2080768,130876,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7x66 : SqPack.T5.BitTree.Cert := (.leaf [13822,520256,16768000,67108736,2095104,524000,1046528,33529824,268173248,8388544,524028,0] [24380,190720,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s7x66 : SqPack.T5.BitTree.pass hh vv cp0s7x66 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x66 _ _ _ (by norm_num) (by norm_num) bp0s7x66
#print axioms gp0s7x66

private noncomputable def cp0s7xce : SqPack.T5.BitTree.Cert := (.leaf [500,237568,16768000,67108736,2095104,524000,391168,25141184,250642368,8379328,524028,0] [122684,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7xce : SqPack.T5.BitTree.pass hh vv cp0s7xce (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7xce _ _ _ (by norm_num) (by norm_num) bp0s7xce
#print axioms gp0s7xce

private noncomputable def cp0s7xcf : SqPack.T5.BitTree.Cert := (.leaf [500,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [24380,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7xcf : SqPack.T5.BitTree.pass hh vv cp0s7xcf (27/1024) (55/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xcf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7xcf _ _ _ (by norm_num) (by norm_num) bp0s7xcf
#print axioms gp0s7xcf

private noncomputable def cp0s7x34 : SqPack.T5.BitTree.Cert := (.leaf [196094,499712,16768000,67108736,1046528,524000,1046528,33529792,250642368,8379328,524028,0] [3900,190976,4193152,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x34 : SqPack.T5.BitTree.pass hh vv cp0s7x34 (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x34 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x34 _ _ _ (by norm_num) (by norm_num) bp0s7x34
#print axioms gp0s7x34

private noncomputable def cp0s7x35 : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16768000,67108736,1046528,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4193152,402419696,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x35 : SqPack.T5.BitTree.pass hh vv cp0s7x35 (27/1024) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x35 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x35 _ _ _ (by norm_num) (by norm_num) bp0s7x35
#print axioms gp0s7x35

private noncomputable def cp0s7x6c : SqPack.T5.BitTree.Cert := (.leaf [13820,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [3900,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x6c : SqPack.T5.BitTree.pass hh vv cp0s7x6c (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x6c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x6c _ _ _ (by norm_num) (by norm_num) bp0s7x6c
#print axioms gp0s7x6c

private noncomputable def cp0s7x6d : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x6d : SqPack.T5.BitTree.pass hh vv cp0s7x6d (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x6d _ _ _ (by norm_num) (by norm_num) bp0s7x6d
#print axioms gp0s7x6d

end SqPack.T5.LI.K75_55_1
