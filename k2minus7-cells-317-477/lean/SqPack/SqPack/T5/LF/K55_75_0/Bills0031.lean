import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4182784,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,524028,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,4177920,261948,0] [65022,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x3e8 : SqPack.T5.BitTree.pass hh vv cp0s0x3e8 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3e8 _ _ _ (by norm_num) (by norm_num) bp0s0x3e8
#print axioms gp0s0x3e8

private noncomputable def cp0s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [48638,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x3e9 : SqPack.T5.BitTree.pass hh vv cp0s0x3e9 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3e9 _ _ _ (by norm_num) (by norm_num) bp0s0x3e9
#print axioms gp0s0x3e9

private noncomputable def cp0s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33308640,134156224,4182784,261948,0] [48638,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x1f5 : SqPack.T5.BitTree.pass hh vv cp0s0x1f5 (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1f5 _ _ _ (by norm_num) (by norm_num) bp0s0x1f5
#print axioms gp0s0x1f5

private noncomputable def cp0s0x3ec : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,261948,0] [15868,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x3ec : SqPack.T5.BitTree.pass hh vv cp0s0x3ec (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3ec _ _ _ (by norm_num) (by norm_num) bp0s0x3ec
#print axioms gp0s0x3ec

private noncomputable def cp0s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x3ed : SqPack.T5.BitTree.pass hh vv cp0s0x3ed (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3ed _ _ _ (by norm_num) (by norm_num) bp0s0x3ed
#print axioms gp0s0x3ed

private noncomputable def cp0s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x1f7 : SqPack.T5.BitTree.pass hh vv cp0s0x1f7 (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1f7 _ _ _ (by norm_num) (by norm_num) bp0s0x1f7
#print axioms gp0s0x1f7

private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [3582,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

end SqPack.T5.LF.K55_75_0
