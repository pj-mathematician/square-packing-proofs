import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x37 : SqPack.T5.BitTree.Cert := (.leaf [510,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,8387520,524028,0] [3900,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0])
private theorem bp0s4x37 : SqPack.T5.BitTree.pass hh vv cp0s4x37 (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x37 _ _ _ (by norm_num) (by norm_num) bp0s4x37
#print axioms gp0s4x37

private noncomputable def cp0s4x1c : SqPack.T5.BitTree.Cert := (.leaf [261630,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190976,4193152,536637424,66990048,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s4x1c : SqPack.T5.BitTree.pass hh vv cp0s4x1c (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x1c _ _ _ (by norm_num) (by norm_num) bp0s4x1c
#print axioms gp0s4x1c

private noncomputable def cp0s4x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [828,190976,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s4x1d : SqPack.T5.BitTree.pass hh vv cp0s4x1d (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x1d _ _ _ (by norm_num) (by norm_num) bp0s4x1d
#print axioms gp0s4x1d

private noncomputable def cp0s4x3c : SqPack.T5.BitTree.Cert := (.leaf [32254,503808,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s4x3c : SqPack.T5.BitTree.pass hh vv cp0s4x3c (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x3c _ _ _ (by norm_num) (by norm_num) bp0s4x3c
#print axioms gp0s4x3c

private noncomputable def cp0s4x3d : SqPack.T5.BitTree.Cert := (.leaf [7678,520192,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s4x3d : SqPack.T5.BitTree.pass hh vv cp0s4x3d (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x3d _ _ _ (by norm_num) (by norm_num) bp0s4x3d
#print axioms gp0s4x3d

private noncomputable def cp0s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [5628,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0])
private theorem bp0s4xf8 : SqPack.T5.BitTree.pass hh vv cp0s4xf8 (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xf8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4xf8 _ _ _ (by norm_num) (by norm_num) bp0s4xf8
#print axioms gp0s4xf8

private noncomputable def cp0s4x1f2 : SqPack.T5.BitTree.Cert := (.leaf [508,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s4x1f2 : SqPack.T5.BitTree.pass hh vv cp0s4x1f2 (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f2 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x1f2 _ _ _ (by norm_num) (by norm_num) bp0s4x1f2
#print axioms gp0s4x1f2

private noncomputable def cp0s4x1f3 : SqPack.T5.BitTree.Cert := (.leaf [508,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s4x1f3 : SqPack.T5.BitTree.pass hh vv cp0s4x1f3 (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f3 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4x1f3 _ _ _ (by norm_num) (by norm_num) bp0s4x1f3
#print axioms gp0s4x1f3

private noncomputable def cp0s4xfa : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16776960,67108832,2095120,524016,1046528,33529840,267517920,25165760,524028,0] [820,190464,4191200,536641520,67047392,4178040,16744928,33308640,134156256,4178688,261948,0])
private theorem bp0s4xfa : SqPack.T5.BitTree.pass hh vv cp0s4xfa (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfa : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s4xfa _ _ _ (by norm_num) (by norm_num) bp0s4xfa
#print axioms gp0s4xfa

end SqPack.T5.LI.K75_55_1
