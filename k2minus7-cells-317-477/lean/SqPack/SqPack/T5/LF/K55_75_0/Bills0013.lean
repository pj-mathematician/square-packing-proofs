import SqPack.T5.LF.K55_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K55_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x15f : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x15f : SqPack.T5.BitTree.pass hh vv cp0s0x15f (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x15f _ _ _ (by norm_num) (by norm_num) bp0s0x15f
#print axioms gp0s0x15f

private noncomputable def cp0s0x160 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x160 : SqPack.T5.BitTree.pass hh vv cp0s0x160 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x160 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x160 _ _ _ (by norm_num) (by norm_num) bp0s0x160
#print axioms gp0s0x160

private noncomputable def cp0s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,253756,0] [1048062,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s0x2c2 : SqPack.T5.BitTree.pass hh vv cp0s0x2c2 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x2c2 _ _ _ (by norm_num) (by norm_num) bp0s0x2c2
#print axioms gp0s0x2c2

private noncomputable def cp0s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x2c3 : SqPack.T5.BitTree.pass hh vv cp0s0x2c3 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x2c3 _ _ _ (by norm_num) (by norm_num) bp0s0x2c3
#print axioms gp0s0x2c3

private noncomputable def cp0s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0xb1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1 (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0xb1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1
#print axioms gp0s0xb1

private noncomputable def cp0s0x164 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x164 : SqPack.T5.BitTree.pass hh vv cp0s0x164 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x164 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x164 _ _ _ (by norm_num) (by norm_num) bp0s0x164
#print axioms gp0s0x164

private noncomputable def cp0s0x165 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33341408,134205376,4182784,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,8387520,524028,0])
private theorem bp0s0x165 : SqPack.T5.BitTree.pass hh vv cp0s0x165 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x165 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x165 _ _ _ (by norm_num) (by norm_num) bp0s0x165
#print axioms gp0s0x165

private noncomputable def cp0s0x166 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,253756,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x166 : SqPack.T5.BitTree.pass hh vv cp0s0x166 (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x166 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x166 _ _ _ (by norm_num) (by norm_num) bp0s0x166
#print axioms gp0s0x166

private noncomputable def cp0s0x167 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178176,261948,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x167 : SqPack.T5.BitTree.pass hh vv cp0s0x167 (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x167 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x167 _ _ _ (by norm_num) (by norm_num) bp0s0x167
#print axioms gp0s0x167

end SqPack.T5.LF.K55_75_0
