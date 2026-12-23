import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x1b0 : SqPack.T5.BitTree.pass hh vv cp0s0x1b0 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1b0 _ _ _ (by norm_num) (by norm_num) bp0s0x1b0
#print axioms gp0s0x1b0

private noncomputable def cp0s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x1b1 : SqPack.T5.BitTree.pass hh vv cp0s0x1b1 (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1b1 _ _ _ (by norm_num) (by norm_num) bp0s0x1b1
#print axioms gp0s0x1b1

private noncomputable def cp0s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xd9 : SqPack.T5.BitTree.pass hh vv cp0s0xd9 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xd9 _ _ _ (by norm_num) (by norm_num) bp0s0xd9
#print axioms gp0s0xd9

private noncomputable def cp0s0x368 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x368 : SqPack.T5.BitTree.pass hh vv cp0s0x368 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x368 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x368 _ _ _ (by norm_num) (by norm_num) bp0s0x368
#print axioms gp0s0x368

private noncomputable def cp0s0x369 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x369 : SqPack.T5.BitTree.pass hh vv cp0s0x369 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x369 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x369 _ _ _ (by norm_num) (by norm_num) bp0s0x369
#print axioms gp0s0x369

private noncomputable def cp0s0x1b5 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [48638,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x1b5 : SqPack.T5.BitTree.pass hh vv cp0s0x1b5 (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1b5 _ _ _ (by norm_num) (by norm_num) bp0s0x1b5
#print axioms gp0s0x1b5

private noncomputable def cp0s0x36c : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [15868,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x36c : SqPack.T5.BitTree.pass hh vv cp0s0x36c (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x36c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x36c _ _ _ (by norm_num) (by norm_num) bp0s0x36c
#print axioms gp0s0x36c

private noncomputable def cp0s0x36d : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [15868,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x36d : SqPack.T5.BitTree.pass hh vv cp0s0x36d (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x36d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x36d _ _ _ (by norm_num) (by norm_num) bp0s0x36d
#print axioms gp0s0x36d

private noncomputable def cp0s0x1b7 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x1b7 : SqPack.T5.BitTree.pass hh vv cp0s0x1b7 (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1b7 _ _ _ (by norm_num) (by norm_num) bp0s0x1b7
#print axioms gp0s0x1b7

end SqPack.T5.LF.K55_75_0
