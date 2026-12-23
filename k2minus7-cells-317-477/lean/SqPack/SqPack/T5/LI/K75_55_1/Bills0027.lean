import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [484,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (51/2048) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524016,1046528,33529824,267517888,25165760,524028,0] [0,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s6x7ff : SqPack.T5.BitTree.pass hh vv cp0s6x7ff (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s6x7ff _ _ _ (by norm_num) (by norm_num) bp0s6x7ff
#print axioms gp0s6x7ff

private noncomputable def cp0s7x10 : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [57148,190976,4193152,536866800,66981856,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s7x10 : SqPack.T5.BitTree.pass hh vv cp0s7x10 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x10 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x10 _ _ _ (by norm_num) (by norm_num) bp0s7x10
#print axioms gp0s7x10

private noncomputable def cp0s7x22 : SqPack.T5.BitTree.Cert := (.leaf [4324,520192,16768000,67108736,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [122684,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,2080768,130876,0])
private theorem bp0s7x22 : SqPack.T5.BitTree.pass hh vv cp0s7x22 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x22 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x22 _ _ _ (by norm_num) (by norm_num) bp0s7x22
#print axioms gp0s7x22

private noncomputable def cp0s7x8c : SqPack.T5.BitTree.Cert := (.leaf [5620,237568,8379392,67108736,1046528,524000,391168,23044032,250642368,8379328,524028,0] [57148,190464,4190848,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x8c : SqPack.T5.BitTree.pass hh vv cp0s7x8c (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x8c _ _ _ (by norm_num) (by norm_num) bp0s7x8c
#print axioms gp0s7x8c

private noncomputable def cp0s7x8d : SqPack.T5.BitTree.Cert := (.leaf [12788,237568,16768000,67108736,1046528,524000,391168,25141184,250642368,8379328,524028,0] [24380,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x8d : SqPack.T5.BitTree.pass hh vv cp0s7x8d (13/512) (53/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x8d _ _ _ (by norm_num) (by norm_num) bp0s7x8d
#print axioms gp0s7x8d

private noncomputable def cp0s7x8e : SqPack.T5.BitTree.Cert := (.leaf [500,237568,16768000,67108736,2095104,524000,391168,25141184,250642368,8379328,524028,0] [122684,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x8e : SqPack.T5.BitTree.pass hh vv cp0s7x8e (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x8e _ _ _ (by norm_num) (by norm_num) bp0s7x8e
#print axioms gp0s7x8e

private noncomputable def cp0s7x8f : SqPack.T5.BitTree.Cert := (.leaf [500,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [24380,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x8f : SqPack.T5.BitTree.pass hh vv cp0s7x8f (13/512) (53/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x8f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x8f _ _ _ (by norm_num) (by norm_num) bp0s7x8f
#print axioms gp0s7x8f

private noncomputable def cp0s7x24 : SqPack.T5.BitTree.Cert := (.leaf [196092,499712,16768000,67108736,2095104,524000,1046528,33529792,250642368,8379328,524028,0] [3900,190976,4193152,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s7x24 : SqPack.T5.BitTree.pass hh vv cp0s7x24 (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s7x24 _ _ _ (by norm_num) (by norm_num) bp0s7x24
#print axioms gp0s7x24

end SqPack.T5.LI.K75_55_1
