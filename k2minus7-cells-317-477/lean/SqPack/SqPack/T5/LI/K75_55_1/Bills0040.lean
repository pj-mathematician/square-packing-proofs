import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7fe : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0] [0,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s8x7fe : SqPack.T5.BitTree.pass hh vv cp0s8x7fe (29/1024) (59/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7fe _ _ _ (by norm_num) (by norm_num) bp0s8x7fe
#print axioms gp0s8x7fe

private noncomputable def cp0s8x7ff : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [0,190464,4191104,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s8x7ff : SqPack.T5.BitTree.pass hh vv cp0s8x7ff (59/2048) (15/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7ff _ _ _ (by norm_num) (by norm_num) bp0s8x7ff
#print axioms gp0s8x7ff

private noncomputable def cp0s9x4 : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,251232192,8387520,524028,0] [57148,191232,4193152,536866800,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s9x4 : SqPack.T5.BitTree.pass hh vv cp0s9x4 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x4 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x4 _ _ _ (by norm_num) (by norm_num) bp0s9x4
#print axioms gp0s9x4

private noncomputable def cp0s9xa : SqPack.T5.BitTree.Cert := (.leaf [4324,520256,16768000,67108736,2095104,524000,1046528,33537984,268042176,8387520,524028,0] [122684,190464,4191104,402419696,67047392,4178040,8356288,33300448,134156224,4178688,130876,0])
private theorem bp0s9xa : SqPack.T5.BitTree.pass hh vv cp0s9xa (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9xa _ _ _ (by norm_num) (by norm_num) bp0s9xa
#print axioms gp0s9xa

private noncomputable def cp0s9x2c : SqPack.T5.BitTree.Cert := (.leaf [5620,237568,16768000,67108736,1046528,524000,391168,23044032,251166656,8379328,524028,0] [57148,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x2c : SqPack.T5.BitTree.pass hh vv cp0s9x2c (15/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x2c _ _ _ (by norm_num) (by norm_num) bp0s9x2c
#print axioms gp0s9x2c

private noncomputable def cp0s9x2d : SqPack.T5.BitTree.Cert := (.leaf [500,499712,16768000,67108736,2095104,524000,915456,33529792,251166656,8379328,524028,0] [57148,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x2d : SqPack.T5.BitTree.pass hh vv cp0s9x2d (15/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x2d _ _ _ (by norm_num) (by norm_num) bp0s9x2d
#print axioms gp0s9x2d

private noncomputable def cp0s9x2e : SqPack.T5.BitTree.Cert := (.leaf [13812,237568,16768000,67108736,2095104,524000,391168,25141184,250642368,8379328,524028,0] [24380,190464,4191104,401895408,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x2e : SqPack.T5.BitTree.pass hh vv cp0s9x2e (15/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x2e _ _ _ (by norm_num) (by norm_num) bp0s9x2e
#print axioms gp0s9x2e

private noncomputable def cp0s9x2f : SqPack.T5.BitTree.Cert := (.leaf [500,503808,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x2f : SqPack.T5.BitTree.pass hh vv cp0s9x2f (15/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x2f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x2f _ _ _ (by norm_num) (by norm_num) bp0s9x2f
#print axioms gp0s9x2f

private noncomputable def cp0s9xc : SqPack.T5.BitTree.Cert := (.leaf [196094,520192,16768000,67108736,1046528,524000,522240,33529792,250707904,8379328,524028,0] [3900,190976,4193152,536637424,66980832,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9xc : SqPack.T5.BitTree.pass hh vv cp0s9xc (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9xc _ _ _ (by norm_num) (by norm_num) bp0s9xc
#print axioms gp0s9xc

end SqPack.T5.LI.K75_55_1
