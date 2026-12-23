import SqPack.T5.LI.K75_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1d : SqPack.T5.BitTree.Cert := (.leaf [65022,503808,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [820,190976,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0])
private theorem bp0s8x1d : SqPack.T5.BitTree.pass hh vv cp0s8x1d (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x1d _ _ _ (by norm_num) (by norm_num) bp0s8x1d
#print axioms gp0s8x1d

private noncomputable def cp0s8x3c : SqPack.T5.BitTree.Cert := (.leaf [15868,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [820,190976,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8x3c : SqPack.T5.BitTree.pass hh vv cp0s8x3c (7/256) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x3c _ _ _ (by norm_num) (by norm_num) bp0s8x3c
#print axioms gp0s8x3c

private noncomputable def cp0s8x1e8 : SqPack.T5.BitTree.Cert := (.leaf [5628,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s8x1e8 : SqPack.T5.BitTree.pass hh vv cp0s8x1e8 (7/256) (113/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1e8 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x1e8 _ _ _ (by norm_num) (by norm_num) bp0s8x1e8
#print axioms gp0s8x1e8

private noncomputable def cp0s8x1e9 : SqPack.T5.BitTree.Cert := (.leaf [5628,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [820,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s8x1e9 : SqPack.T5.BitTree.pass hh vv cp0s8x1e9 (113/4096) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1e9 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x1e9 _ _ _ (by norm_num) (by norm_num) bp0s8x1e9
#print axioms gp0s8x1e9

private noncomputable def cp0s8xf5 : SqPack.T5.BitTree.Cert := (.leaf [7678,522304,16777152,67108848,2095120,524024,1047584,33529840,267517936,33554416,524030,0] [820,257792,4191224,536641520,67047392,4178046,16744944,33308664,134156280,4186912,261950,0])
private theorem bp0s8xf5 : SqPack.T5.BitTree.pass hh vv cp0s8xf5 (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8xf5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8xf5 _ _ _ (by norm_num) (by norm_num) bp0s8xf5
#print axioms gp0s8xf5

private noncomputable def cp0s8xf6 : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0] [1852,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8xf6 : SqPack.T5.BitTree.pass hh vv cp0s8xf6 (7/256) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xf6 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8xf6 _ _ _ (by norm_num) (by norm_num) bp0s8xf6
#print axioms gp0s8xf6

private noncomputable def cp0s8x1ee : SqPack.T5.BitTree.Cert := (.leaf [500,520192,16768000,67108736,2095104,524000,1046528,33529792,250707904,8387520,524028,0] [828,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8x1ee : SqPack.T5.BitTree.pass hh vv cp0s8x1ee (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ee : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x1ee _ _ _ (by norm_num) (by norm_num) bp0s8x1ee
#print axioms gp0s8x1ee

private noncomputable def cp0s8x7bc : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [804,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0])
private theorem bp0s8x7bc : SqPack.T5.BitTree.pass hh vv cp0s8x7bc (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7bc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7bc _ _ _ (by norm_num) (by norm_num) bp0s8x7bc
#print axioms gp0s8x7bc

private noncomputable def cp0s8x7bd : SqPack.T5.BitTree.Cert := (.leaf [500,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0] [548,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0])
private theorem bp0s8x7bd : SqPack.T5.BitTree.pass hh vv cp0s8x7bd (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7bd : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 55 windows cp0s8x7bd _ _ _ (by norm_num) (by norm_num) bp0s8x7bd
#print axioms gp0s8x7bd

end SqPack.T5.LI.K75_55_1
