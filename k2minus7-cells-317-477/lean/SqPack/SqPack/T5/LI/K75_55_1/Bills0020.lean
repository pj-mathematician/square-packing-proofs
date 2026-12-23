import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2f : SqPack.T5.BitTree.Cert := (.leaf [508,520192,16768000,67108736,2095104,524000,1046528,33529792,251232192,8379328,524028,0] [24380,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s5x2f : SqPack.T5.BitTree.pass hh vv cp0s5x2f (11/512) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x2f _ _ _ (by norm_num) (by norm_num) bp0s5x2f
#print axioms gp0s5x2f

private noncomputable def cp0s5xc : SqPack.T5.BitTree.Cert := (.leaf [65022,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190976,4193152,536866800,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5xc : SqPack.T5.BitTree.pass hh vv cp0s5xc (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5xc _ _ _ (by norm_num) (by norm_num) bp0s5xc
#print axioms gp0s5xc

private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190976,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x36 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0])
private theorem bp0s5x36 : SqPack.T5.BitTree.pass hh vv cp0s5x36 (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x36 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x36 _ _ _ (by norm_num) (by norm_num) bp0s5x36
#print axioms gp0s5x36

private noncomputable def cp0s5x37 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0])
private theorem bp0s5x37 : SqPack.T5.BitTree.pass hh vv cp0s5x37 (23/1024) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x37 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x37 _ _ _ (by norm_num) (by norm_num) bp0s5x37
#print axioms gp0s5x37

private noncomputable def cp0s5x1c : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190976,4193152,536768496,67005408,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x1c : SqPack.T5.BitTree.pass hh vv cp0s5x1c (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1c _ _ _ (by norm_num) (by norm_num) bp0s5x1c
#print axioms gp0s5x1c

private noncomputable def cp0s5x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4193152,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x1d : SqPack.T5.BitTree.pass hh vv cp0s5x1d (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x1d _ _ _ (by norm_num) (by norm_num) bp0s5x1d
#print axioms gp0s5x1d

private noncomputable def cp0s5x3c : SqPack.T5.BitTree.Cert := (.leaf [32254,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s5x3c : SqPack.T5.BitTree.pass hh vv cp0s5x3c (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x3c _ _ _ (by norm_num) (by norm_num) bp0s5x3c
#print axioms gp0s5x3c

private noncomputable def cp0s5x3d : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190976,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s5x3d : SqPack.T5.BitTree.pass hh vv cp0s5x3d (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s5x3d _ _ _ (by norm_num) (by norm_num) bp0s5x3d
#print axioms gp0s5x3d

end SqPack.T5.LI.K75_55_1
