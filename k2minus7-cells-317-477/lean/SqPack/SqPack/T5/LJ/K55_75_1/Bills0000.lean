import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4182272,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x84 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33300448,134188992,4182016,253756,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x84 : SqPack.T5.BitTree.pass hh vv cp0s0x84 (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x84 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x84 _ _ _ (by norm_num) (by norm_num) bp0s0x84
#print axioms gp0s0x84

private noncomputable def cp0s0x85 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x85 : SqPack.T5.BitTree.pass hh vv cp0s0x85 (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x85 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x85 _ _ _ (by norm_num) (by norm_num) bp0s0x85
#print axioms gp0s0x85

private noncomputable def cp0s0x86 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,253756,0] [1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x86 : SqPack.T5.BitTree.pass hh vv cp0s0x86 (1/128) (9/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x86 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x86 _ _ _ (by norm_num) (by norm_num) bp0s0x86
#print axioms gp0s0x86

private noncomputable def cp0s0x87 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,66981856,4178040,8356288,33300448,134156224,2080768,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x87 : SqPack.T5.BitTree.pass hh vv cp0s0x87 (1/128) (9/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x87 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x87 _ _ _ (by norm_num) (by norm_num) bp0s0x87
#print axioms gp0s0x87

private noncomputable def cp0s0x22 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66980832,4178040,8356288,33300448,134156224,2080768,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x22 : SqPack.T5.BitTree.pass hh vv cp0s0x22 (1/128) (9/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x22 _ _ _ (by norm_num) (by norm_num) bp0s0x22
#print axioms gp0s0x22

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/128) (9/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x47 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4177920,253756,0] [130558,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s0x47 : SqPack.T5.BitTree.pass hh vv cp0s0x47 (1/128) (9/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x47 _ _ _ (by norm_num) (by norm_num) bp0s0x47
#print axioms gp0s0x47

private noncomputable def cp0s0x90 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8387520,524028,0])
private theorem bp0s0x90 : SqPack.T5.BitTree.pass hh vv cp0s0x90 (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x90 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s0x90 _ _ _ (by norm_num) (by norm_num) bp0s0x90
#print axioms gp0s0x90

end SqPack.T5.LJ.K55_75_1
