import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191168,536637424,67047392,4178040,16744896,33308640,134156224,4178688,261948,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,25165760,524028,0])
private theorem bp0s0x1b8 : SqPack.T5.BitTree.pass hh vv cp0s0x1b8 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1b8 _ _ _ (by norm_num) (by norm_num) bp0s0x1b8
#print axioms gp0s0x1b8

private noncomputable def cp0s0x372 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x372 : SqPack.T5.BitTree.pass hh vv cp0s0x372 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x372 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x372 _ _ _ (by norm_num) (by norm_num) bp0s0x372
#print axioms gp0s0x372

private noncomputable def cp0s0x6e6 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x6e6 : SqPack.T5.BitTree.pass hh vv cp0s0x6e6 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x6e6 _ _ _ (by norm_num) (by norm_num) bp0s0x6e6
#print axioms gp0s0x6e6

private noncomputable def cp0s0x6e7 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x6e7 : SqPack.T5.BitTree.pass hh vv cp0s0x6e7 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x6e7 _ _ _ (by norm_num) (by norm_num) bp0s0x6e7
#print axioms gp0s0x6e7

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4178688,261948,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,524028,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x6f0 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x6f0 : SqPack.T5.BitTree.pass hh vv cp0s0x6f0 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x6f0 _ _ _ (by norm_num) (by norm_num) bp0s0x6f0
#print axioms gp0s0x6f0

private noncomputable def cp0s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x6f1 : SqPack.T5.BitTree.pass hh vv cp0s0x6f1 (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x6f1 _ _ _ (by norm_num) (by norm_num) bp0s0x6f1
#print axioms gp0s0x6f1

private noncomputable def cp0s0x379 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [1524,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x379 : SqPack.T5.BitTree.pass hh vv cp0s0x379 (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x379 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x379 _ _ _ (by norm_num) (by norm_num) bp0s0x379
#print axioms gp0s0x379

private noncomputable def cp0s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [7676,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x6f4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f4 (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x6f4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f4
#print axioms gp0s0x6f4

end SqPack.T5.LF.K55_75_0
