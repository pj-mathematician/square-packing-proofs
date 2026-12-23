import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x2f : SqPack.T5.BitTree.Cert := (.leaf [16188,190464,4191104,536637424,67044320,4178040,8356288,33300448,134156224,4177920,253756,0] [3580,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7x2f : SqPack.T5.BitTree.pass hh vv cp0s7x2f (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x2f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x2f _ _ _ (by norm_num) (by norm_num) bp0s7x2f
#print axioms gp0s7x2f

private noncomputable def cp0s7x30 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978784,4178040,8356288,33398752,134205376,2085888,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7x30 : SqPack.T5.BitTree.pass hh vv cp0s7x30 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x30 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x30 _ _ _ (by norm_num) (by norm_num) bp0s7x30
#print axioms gp0s7x30

private noncomputable def cp0s7x31 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33398752,134205376,2085888,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7x31 : SqPack.T5.BitTree.pass hh vv cp0s7x31 (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x31 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x31 _ _ _ (by norm_num) (by norm_num) bp0s7x31
#print axioms gp0s7x31

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7x33 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8362432,33415136,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s7x33 : SqPack.T5.BitTree.pass hh vv cp0s7x33 (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x33 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x33 _ _ _ (by norm_num) (by norm_num) bp0s7x33
#print axioms gp0s7x33

private noncomputable def cp0s7x34 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2084864,261948,0] [523774,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7x34 : SqPack.T5.BitTree.pass hh vv cp0s7x34 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x34 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x34 _ _ _ (by norm_num) (by norm_num) bp0s7x34
#print axioms gp0s7x34

private noncomputable def cp0s7x35 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66980832,4178040,8356288,33300448,134205376,2084864,261948,0] [392702,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7x35 : SqPack.T5.BitTree.pass hh vv cp0s7x35 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x35 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x35 _ _ _ (by norm_num) (by norm_num) bp0s7x35
#print axioms gp0s7x35

private noncomputable def cp0s7x36 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,16744896,33423328,134205376,4185856,261948,0] [523774,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s7x36 : SqPack.T5.BitTree.pass hh vv cp0s7x36 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x36 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x36 _ _ _ (by norm_num) (by norm_num) bp0s7x36
#print axioms gp0s7x36

private noncomputable def cp0s7x6e : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,261948,0] [130558,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s7x6e : SqPack.T5.BitTree.pass hh vv cp0s7x6e (11/512) (23/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x6e _ _ _ (by norm_num) (by norm_num) bp0s7x6e
#print axioms gp0s7x6e

end SqPack.T5.LJ.K55_75_1
