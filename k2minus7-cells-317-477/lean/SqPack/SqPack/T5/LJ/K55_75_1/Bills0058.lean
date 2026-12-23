import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3ffd : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [228,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s6x3ffd : SqPack.T5.BitTree.pass hh vv cp0s6x3ffd (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x3ffd _ _ _ (by norm_num) (by norm_num) bp0s6x3ffd
#print axioms gp0s6x3ffd

private noncomputable def cp0s6x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,261948,0] [0,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s6x1fff : SqPack.T5.BitTree.pass hh vv cp0s6x1fff (21/1024) (11/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fff : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s6x1fff _ _ _ (by norm_num) (by norm_num) bp0s6x1fff
#print axioms gp0s6x1fff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33554400,134205376,4185856,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x12 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [15868,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s7x12 : SqPack.T5.BitTree.pass hh vv cp0s7x12 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x12 _ _ _ (by norm_num) (by norm_num) bp0s7x12
#print axioms gp0s7x12

private noncomputable def cp0s7x13 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [1524,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7x13 : SqPack.T5.BitTree.pass hh vv cp0s7x13 (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x13 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x13 _ _ _ (by norm_num) (by norm_num) bp0s7x13
#print axioms gp0s7x13

private noncomputable def cp0s7x14 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7x14 : SqPack.T5.BitTree.pass hh vv cp0s7x14 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x14 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x14 _ _ _ (by norm_num) (by norm_num) bp0s7x14
#print axioms gp0s7x14

private noncomputable def cp0s7x15 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,253756,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7x15 : SqPack.T5.BitTree.pass hh vv cp0s7x15 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x15 _ _ _ (by norm_num) (by norm_num) bp0s7x15
#print axioms gp0s7x15

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x2e : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4177920,253756,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7x2e : SqPack.T5.BitTree.pass hh vv cp0s7x2e (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x2e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x2e _ _ _ (by norm_num) (by norm_num) bp0s7x2e
#print axioms gp0s7x2e

end SqPack.T5.LJ.K55_75_1
