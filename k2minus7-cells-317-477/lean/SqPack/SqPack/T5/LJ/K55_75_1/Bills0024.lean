import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xd5 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33398752,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s2xd5 : SqPack.T5.BitTree.pass hh vv cp0s2xd5 (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xd5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xd5 _ _ _ (by norm_num) (by norm_num) bp0s2xd5
#print axioms gp0s2xd5

private noncomputable def cp0s2x6b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33554400,134205376,4183808,261948,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s2x6b : SqPack.T5.BitTree.pass hh vv cp0s2x6b (13/1024) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x6b _ _ _ (by norm_num) (by norm_num) bp0s2x6b
#print axioms gp0s2x6b

private noncomputable def cp0s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s2xd8 : SqPack.T5.BitTree.pass hh vv cp0s2xd8 (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd8 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xd8 _ _ _ (by norm_num) (by norm_num) bp0s2xd8
#print axioms gp0s2xd8

private noncomputable def cp0s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s2xd9 : SqPack.T5.BitTree.pass hh vv cp0s2xd9 (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xd9 _ _ _ (by norm_num) (by norm_num) bp0s2xd9
#print axioms gp0s2xd9

private noncomputable def cp0s2xda : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [130556,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s2xda : SqPack.T5.BitTree.pass hh vv cp0s2xda (13/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xda : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xda _ _ _ (by norm_num) (by norm_num) bp0s2xda
#print axioms gp0s2xda

private noncomputable def cp0s2xdb : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,402419696,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [130558,237568,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s2xdb : SqPack.T5.BitTree.pass hh vv cp0s2xdb (13/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xdb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2xdb _ _ _ (by norm_num) (by norm_num) bp0s2xdb
#print axioms gp0s2xdb

private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134188992,4182272,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

private noncomputable def cp0s2x6f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182272,261948,0] [130558,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp0s2x6f : SqPack.T5.BitTree.pass hh vv cp0s2x6f (13/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x6f _ _ _ (by norm_num) (by norm_num) bp0s2x6f
#print axioms gp0s2x6f

private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [48956,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,253756,0] [15870,499776,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (13/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

end SqPack.T5.LJ.K55_75_1
