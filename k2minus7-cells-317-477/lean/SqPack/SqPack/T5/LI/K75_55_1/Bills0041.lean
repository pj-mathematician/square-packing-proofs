import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1a : SqPack.T5.BitTree.Cert := (.leaf [15868,499712,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [3900,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x1a : SqPack.T5.BitTree.pass hh vv cp0s9x1a (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x1a _ _ _ (by norm_num) (by norm_num) bp0s9x1a
#print axioms gp0s9x1a

private noncomputable def cp0s9x36 : SqPack.T5.BitTree.Cert := (.leaf [508,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s9x36 : SqPack.T5.BitTree.pass hh vv cp0s9x36 (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x36 _ _ _ (by norm_num) (by norm_num) bp0s9x36
#print axioms gp0s9x36

private noncomputable def cp0s9x37 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [3900,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s9x37 : SqPack.T5.BitTree.pass hh vv cp0s9x37 (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x37 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x37 _ _ _ (by norm_num) (by norm_num) bp0s9x37
#print axioms gp0s9x37

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [261630,499712,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [828,190976,4193152,536834032,67003360,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x1d : SqPack.T5.BitTree.Cert := (.leaf [65020,503808,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4193152,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s9x1d : SqPack.T5.BitTree.pass hh vv cp0s9x1d (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x1d _ _ _ (by norm_num) (by norm_num) bp0s9x1d
#print axioms gp0s9x1d

private noncomputable def cp0s9x3c : SqPack.T5.BitTree.Cert := (.leaf [15868,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s9x3c : SqPack.T5.BitTree.pass hh vv cp0s9x3c (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x3c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9x3c _ _ _ (by norm_num) (by norm_num) bp0s9x3c
#print axioms gp0s9x3c

private noncomputable def cp0s9xf4 : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16768000,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0] [820,190976,4191168,536637424,67047392,4178040,16744928,33308640,134156224,4178688,261948,0])
private theorem bp0s9xf4 : SqPack.T5.BitTree.pass hh vv cp0s9xf4 (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf4 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9xf4 _ _ _ (by norm_num) (by norm_num) bp0s9xf4
#print axioms gp0s9xf4

private noncomputable def cp0s9xf5 : SqPack.T5.BitTree.Cert := (.leaf [7678,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25165760,524028,0] [820,190976,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s9xf5 : SqPack.T5.BitTree.pass hh vv cp0s9xf5 (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xf5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9xf5 _ _ _ (by norm_num) (by norm_num) bp0s9xf5
#print axioms gp0s9xf5

private noncomputable def cp0s9xf6 : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s9xf6 : SqPack.T5.BitTree.pass hh vv cp0s9xf6 (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xf6 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s9xf6 _ _ _ (by norm_num) (by norm_num) bp0s9xf6
#print axioms gp0s9xf6

end SqPack.T5.LI.K75_55_1
