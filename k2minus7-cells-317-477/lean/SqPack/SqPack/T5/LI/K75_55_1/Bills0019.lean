import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16776704,67108800,2095104,524016,1046528,33529824,267517920,25165760,524028,0] [0,190464,4191168,536641520,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s4x7ff : SqPack.T5.BitTree.pass hh vv cp0s4x7ff (43/2048) (11/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x7ff _ _ _ (by norm_num) (by norm_num) bp0s4x7ff
#print axioms gp0s4x7ff

private noncomputable def cp0s5x10 : SqPack.T5.BitTree.Cert := (.leaf [261630,503808,16768000,67108736,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [57148,190976,4193152,536637424,66980832,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x10 : SqPack.T5.BitTree.pass hh vv cp0s5x10 (11/512) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x10 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x10 _ _ _ (by norm_num) (by norm_num) bp0s5x10
#print axioms gp0s5x10

private noncomputable def cp0s5x11 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,251232192,8387520,524028,0] [57148,190976,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5x11 : SqPack.T5.BitTree.pass hh vv cp0s5x11 (11/512) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x11 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x11 _ _ _ (by norm_num) (by norm_num) bp0s5x11
#print axioms gp0s5x11

private noncomputable def cp0s5x9 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,268173248,8388544,524028,0] [57148,191232,4193216,536866800,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s5x9 : SqPack.T5.BitTree.pass hh vv cp0s5x9 (23/1024) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x9 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x9 _ _ _ (by norm_num) (by norm_num) bp0s5x9
#print axioms gp0s5x9

private noncomputable def cp0s5x14 : SqPack.T5.BitTree.Cert := (.leaf [5628,237568,8379392,33554304,2095104,524000,391168,33529792,251166656,8379328,524028,0] [122684,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,130876,0])
private theorem bp0s5x14 : SqPack.T5.BitTree.pass hh vv cp0s5x14 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x14 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x14 _ _ _ (by norm_num) (by norm_num) bp0s5x14
#print axioms gp0s5x14

private noncomputable def cp0s5x2a : SqPack.T5.BitTree.Cert := (.leaf [5628,237568,16768000,67108736,2095104,524000,391168,33529792,250642368,8379328,524028,0] [122684,190464,4191104,401895392,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x2a : SqPack.T5.BitTree.pass hh vv cp0s5x2a (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x2a _ _ _ (by norm_num) (by norm_num) bp0s5x2a
#print axioms gp0s5x2a

private noncomputable def cp0s5x2b : SqPack.T5.BitTree.Cert := (.leaf [5620,499712,16768000,67108736,2095104,524000,915456,33529792,250642368,8379328,524028,0] [24380,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x2b : SqPack.T5.BitTree.pass hh vv cp0s5x2b (11/512) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x2b _ _ _ (by norm_num) (by norm_num) bp0s5x2b
#print axioms gp0s5x2b

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [500,237568,16768000,67108736,2095104,524000,915456,33529792,251166656,8379328,524028,0] [122684,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,130876,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x2e : SqPack.T5.BitTree.Cert := (.leaf [500,499712,16768000,67108736,2095104,524000,915456,33529792,251232192,8379328,524028,0] [57148,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x2e : SqPack.T5.BitTree.pass hh vv cp0s5x2e (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x2e _ _ _ (by norm_num) (by norm_num) bp0s5x2e
#print axioms gp0s5x2e

end SqPack.T5.LI.K75_55_1
