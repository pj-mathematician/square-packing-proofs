import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x6f : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4182272,261948,0] [130558,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s7x6f : SqPack.T5.BitTree.pass hh vv cp0s7x6f (23/1024) (3/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x6f _ _ _ (by norm_num) (by norm_num) bp0s7x6f
#print axioms gp0s7x6f

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,66978272,4178040,8356288,33300448,132059072,2080768,261948,0] [15870,499712,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x39 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2084864,261948,0] [15870,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7x39 : SqPack.T5.BitTree.pass hh vv cp0s7x39 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x39 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x39 _ _ _ (by norm_num) (by norm_num) bp0s7x39
#print axioms gp0s7x39

private noncomputable def cp0s7xe8 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,134156224,2080768,261948,0] [15870,520192,8379392,33554304,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7xe8 : SqPack.T5.BitTree.pass hh vv cp0s7xe8 (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xe8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7xe8 _ _ _ (by norm_num) (by norm_num) bp0s7xe8
#print axioms gp0s7xe8

private noncomputable def cp0s7xe9 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182016,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7xe9 : SqPack.T5.BitTree.pass hh vv cp0s7xe9 (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xe9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7xe9 _ _ _ (by norm_num) (by norm_num) bp0s7xe9
#print axioms gp0s7xe9

private noncomputable def cp0s7x75 : SqPack.T5.BitTree.Cert := (.leaf [52,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182016,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s7x75 : SqPack.T5.BitTree.pass hh vv cp0s7x75 (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x75 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x75 _ _ _ (by norm_num) (by norm_num) bp0s7x75
#print axioms gp0s7x75

private noncomputable def cp0s7xec : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,66978784,4178040,8356288,33300448,132059072,2080768,261948,0] [15870,520192,8379392,67108736,2095104,524000,1046528,33529792,250642368,8379328,524028,0])
private theorem bp0s7xec : SqPack.T5.BitTree.pass hh vv cp0s7xec (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xec : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7xec _ _ _ (by norm_num) (by norm_num) bp0s7xec
#print axioms gp0s7xec

private noncomputable def cp0s7xed : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182016,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,8379328,524028,0])
private theorem bp0s7xed : SqPack.T5.BitTree.pass hh vv cp0s7xed (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xed : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7xed _ _ _ (by norm_num) (by norm_num) bp0s7xed
#print axioms gp0s7xed

private noncomputable def cp0s7x77 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134156224,4182016,261948,0] [15870,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0])
private theorem bp0s7x77 : SqPack.T5.BitTree.pass hh vv cp0s7x77 (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x77 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s7x77 _ _ _ (by norm_num) (by norm_num) bp0s7x77
#print axioms gp0s7x77

end SqPack.T5.LJ.K55_75_1
