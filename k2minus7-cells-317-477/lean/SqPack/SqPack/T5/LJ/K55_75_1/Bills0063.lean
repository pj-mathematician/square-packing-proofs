import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x18 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,67047392,4178040,8356288,33546208,134205376,4183808,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s8x18 : SqPack.T5.BitTree.pass hh vv cp0s8x18 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x18 _ _ _ (by norm_num) (by norm_num) bp0s8x18
#print axioms gp0s8x18

private noncomputable def cp0s8x19 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33546208,134205376,4183808,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s8x19 : SqPack.T5.BitTree.pass hh vv cp0s8x19 (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x19 _ _ _ (by norm_num) (by norm_num) bp0s8x19
#print axioms gp0s8x19

private noncomputable def cp0s8x34 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8362432,33398752,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s8x34 : SqPack.T5.BitTree.pass hh vv cp0s8x34 (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x34 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x34 _ _ _ (by norm_num) (by norm_num) bp0s8x34
#print axioms gp0s8x34

private noncomputable def cp0s8x6a : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67046368,4178040,8356288,33300448,134205376,4182016,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0])
private theorem bp0s8x6a : SqPack.T5.BitTree.pass hh vv cp0s8x6a (3/128) (25/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x6a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x6a _ _ _ (by norm_num) (by norm_num) bp0s8x6a
#print axioms gp0s8x6a

private noncomputable def cp0s8x6b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,261948,0] [130558,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s8x6b : SqPack.T5.BitTree.pass hh vv cp0s8x6b (3/128) (25/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x6b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x6b _ _ _ (by norm_num) (by norm_num) bp0s8x6b
#print axioms gp0s8x6b

private noncomputable def cp0s8x36 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8360384,33398752,134205376,4183296,261948,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s8x36 : SqPack.T5.BitTree.pass hh vv cp0s8x36 (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x36 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x36 _ _ _ (by norm_num) (by norm_num) bp0s8x36
#print axioms gp0s8x36

private noncomputable def cp0s8x6e : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,66980832,4178040,8356288,33300448,134205376,4183040,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0])
private theorem bp0s8x6e : SqPack.T5.BitTree.pass hh vv cp0s8x6e (25/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x6e : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x6e _ _ _ (by norm_num) (by norm_num) bp0s8x6e
#print axioms gp0s8x6e

private noncomputable def cp0s8x6f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [130558,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s8x6f : SqPack.T5.BitTree.pass hh vv cp0s8x6f (25/1024) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x6f : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x6f _ _ _ (by norm_num) (by norm_num) bp0s8x6f
#print axioms gp0s8x6f

private noncomputable def cp0s8x38 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [15868,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s8x38 : SqPack.T5.BitTree.pass hh vv cp0s8x38 (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x38 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s8x38 _ _ _ (by norm_num) (by norm_num) bp0s8x38
#print axioms gp0s8x38

end SqPack.T5.LJ.K55_75_1
