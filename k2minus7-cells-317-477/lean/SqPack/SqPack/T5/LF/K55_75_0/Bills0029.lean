import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4178176,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x1e0 : SqPack.T5.BitTree.pass hh vv cp0s0x1e0 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x1e0 _ _ _ (by norm_num) (by norm_num) bp0s0x1e0
#print axioms gp0s0x1e0

private noncomputable def cp0s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x3c2 : SqPack.T5.BitTree.pass hh vv cp0s0x3c2 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3c2 _ _ _ (by norm_num) (by norm_num) bp0s0x3c2
#print axioms gp0s0x3c2

private noncomputable def cp0s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x3c3 : SqPack.T5.BitTree.pass hh vv cp0s0x3c3 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3c3 _ _ _ (by norm_num) (by norm_num) bp0s0x3c3
#print axioms gp0s0x3c3

private noncomputable def cp0s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,67047392,4178040,8356288,33308640,134205376,4183808,261948,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xf1 : SqPack.T5.BitTree.pass hh vv cp0s0xf1 (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf1 _ _ _ (by norm_num) (by norm_num) bp0s0xf1
#print axioms gp0s0xf1

private noncomputable def cp0s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xf2 : SqPack.T5.BitTree.pass hh vv cp0s0xf2 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf2 _ _ _ (by norm_num) (by norm_num) bp0s0xf2
#print axioms gp0s0xf2

private noncomputable def cp0s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,261948,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0xf3 : SqPack.T5.BitTree.pass hh vv cp0s0xf3 (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xf3 _ _ _ (by norm_num) (by norm_num) bp0s0xf3
#print axioms gp0s0xf3

private noncomputable def cp0s0x3d0 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x3d0 : SqPack.T5.BitTree.pass hh vv cp0s0x3d0 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3d0 _ _ _ (by norm_num) (by norm_num) bp0s0x3d0
#print axioms gp0s0x3d0

private noncomputable def cp0s0x3d1 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4178176,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x3d1 : SqPack.T5.BitTree.pass hh vv cp0s0x3d1 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3d1 _ _ _ (by norm_num) (by norm_num) bp0s0x3d1
#print axioms gp0s0x3d1

private noncomputable def cp0s0x3d2 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x3d2 : SqPack.T5.BitTree.pass hh vv cp0s0x3d2 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x3d2 _ _ _ (by norm_num) (by norm_num) bp0s0x3d2
#print axioms gp0s0x3d2

end SqPack.T5.LF.K55_75_0
