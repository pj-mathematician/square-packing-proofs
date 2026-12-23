import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x10 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67047392,4178040,8380352,33546208,134205376,4185856,253756,0] [1048062,520384,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x10 : SqPack.T5.BitTree.pass hh vv cp0s9x10 (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x10 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x10 _ _ _ (by norm_num) (by norm_num) bp0s9x10
#print axioms gp0s9x10

private noncomputable def cp0s9x11 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978784,4178040,8356288,33300448,134188992,2084864,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s9x11 : SqPack.T5.BitTree.pass hh vv cp0s9x11 (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x11 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x11 _ _ _ (by norm_num) (by norm_num) bp0s9x11
#print axioms gp0s9x11

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,67046368,4178040,8356288,33300448,134156224,4182272,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

private noncomputable def cp0s9x13 : SqPack.T5.BitTree.Cert := (.leaf [65340,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4178688,253756,0] [3582,520640,8379392,33554304,2096896,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x13 : SqPack.T5.BitTree.pass hh vv cp0s9x13 (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x13 _ _ _ (by norm_num) (by norm_num) bp0s9x13
#print axioms gp0s9x13

private noncomputable def cp0s9x28 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33546208,134205376,4183296,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x28 : SqPack.T5.BitTree.pass hh vv cp0s9x28 (13/512) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x28 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x28 _ _ _ (by norm_num) (by norm_num) bp0s9x28
#print axioms gp0s9x28

private noncomputable def cp0s9x29 : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33546208,134205376,4183296,261948,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x29 : SqPack.T5.BitTree.pass hh vv cp0s9x29 (13/512) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x29 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x29 _ _ _ (by norm_num) (by norm_num) bp0s9x29
#print axioms gp0s9x29

private noncomputable def cp0s9x2a : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183296,253756,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s9x2a : SqPack.T5.BitTree.pass hh vv cp0s9x2a (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x2a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x2a _ _ _ (by norm_num) (by norm_num) bp0s9x2a
#print axioms gp0s9x2a

private noncomputable def cp0s9x2b : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,2086144,261948,0] [523774,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s9x2b : SqPack.T5.BitTree.pass hh vv cp0s9x2b (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x2b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x2b _ _ _ (by norm_num) (by norm_num) bp0s9x2b
#print axioms gp0s9x2b

private noncomputable def cp0s9x2c : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,253756,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x2c : SqPack.T5.BitTree.pass hh vv cp0s9x2c (13/512) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x2c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x2c _ _ _ (by norm_num) (by norm_num) bp0s9x2c
#print axioms gp0s9x2c

end SqPack.T5.LJ.K55_75_1
