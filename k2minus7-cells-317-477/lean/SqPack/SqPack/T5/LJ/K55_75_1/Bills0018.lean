import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x92 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978784,4178040,8356288,33300448,132091840,2084864,261948,0] [1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s2x92 : SqPack.T5.BitTree.pass hh vv cp0s2x92 (3/256) (13/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x92 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x92 _ _ _ (by norm_num) (by norm_num) bp0s2x92
#print axioms gp0s2x92

private noncomputable def cp0s2x93 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132091840,2084864,261948,0] [1048062,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s2x93 : SqPack.T5.BitTree.pass hh vv cp0s2x93 (3/256) (13/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x93 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x93 _ _ _ (by norm_num) (by norm_num) bp0s2x93
#print axioms gp0s2x93

private noncomputable def cp0s2x250 : SqPack.T5.BitTree.Cert := (.leaf [572,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8379328,524028,0])
private theorem bp0s2x250 : SqPack.T5.BitTree.pass hh vv cp0s2x250 (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x250 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x250 _ _ _ (by norm_num) (by norm_num) bp0s2x250
#print axioms gp0s2x250

private noncomputable def cp0s2x251 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4182272,261948,0] [1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s2x251 : SqPack.T5.BitTree.pass hh vv cp0s2x251 (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x251 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x251 _ _ _ (by norm_num) (by norm_num) bp0s2x251
#print axioms gp0s2x251

private noncomputable def cp0s2x129 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,16768960,33554400,134213568,4185856,261948,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s2x129 : SqPack.T5.BitTree.pass hh vv cp0s2x129 (3/256) (13/1024) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x129 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x129 _ _ _ (by norm_num) (by norm_num) bp0s2x129
#print axioms gp0s2x129

private noncomputable def cp0s2x95 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33333216,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,8387520,524028,0])
private theorem bp0s2x95 : SqPack.T5.BitTree.pass hh vv cp0s2x95 (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x95 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x95 _ _ _ (by norm_num) (by norm_num) bp0s2x95
#print axioms gp0s2x95

private noncomputable def cp0s2x4b : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33554400,134213568,4183808,261948,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25164736,524028,0])
private theorem bp0s2x4b : SqPack.T5.BitTree.pass hh vv cp0s2x4b (3/256) (13/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x4b _ _ _ (by norm_num) (by norm_num) bp0s2x4b
#print axioms gp0s2x4b

private noncomputable def cp0s2x98 : SqPack.T5.BitTree.Cert := (.leaf [6972,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s2x98 : SqPack.T5.BitTree.pass hh vv cp0s2x98 (3/256) (13/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x98 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x98 _ _ _ (by norm_num) (by norm_num) bp0s2x98
#print axioms gp0s2x98

private noncomputable def cp0s2x99 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [523774,499712,8379392,33554304,2095104,524000,915456,33529792,250642368,8379328,524028,0])
private theorem bp0s2x99 : SqPack.T5.BitTree.pass hh vv cp0s2x99 (3/256) (13/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x99 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s2x99 _ _ _ (by norm_num) (by norm_num) bp0s2x99
#print axioms gp0s2x99

end SqPack.T5.LJ.K55_75_1
