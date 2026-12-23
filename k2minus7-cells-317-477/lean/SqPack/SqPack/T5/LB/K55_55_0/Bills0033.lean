import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x716 : SqPack.T5.BitTree.Cert := (.leaf [32636,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65404,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x716 : SqPack.T5.BitTree.pass hh vv cp0s0x716 (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x716 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x716 _ _ _ (by norm_num) (by norm_num) bp0s0x716
#print axioms gp0s0x716

private noncomputable def cp0s0x717 : SqPack.T5.BitTree.Cert := (.leaf [32636,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x717 : SqPack.T5.BitTree.pass hh vv cp0s0x717 (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x717 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x717 _ _ _ (by norm_num) (by norm_num) bp0s0x717
#print axioms gp0s0x717

private noncomputable def cp0s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x1c6 : SqPack.T5.BitTree.pass hh vv cp0s0x1c6 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x1c6 _ _ _ (by norm_num) (by norm_num) bp0s0x1c6
#print axioms gp0s0x1c6

private noncomputable def cp0s0x38e : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [65406,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x38e : SqPack.T5.BitTree.pass hh vv cp0s0x38e (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x38e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x38e _ _ _ (by norm_num) (by norm_num) bp0s0x38e
#print axioms gp0s0x38e

private noncomputable def cp0s0x38f : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [16254,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x38f : SqPack.T5.BitTree.pass hh vv cp0s0x38f (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x38f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x38f _ _ _ (by norm_num) (by norm_num) bp0s0x38f
#print axioms gp0s0x38f

private noncomputable def cp0s0x1c8 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16244,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x1c8 : SqPack.T5.BitTree.pass hh vv cp0s0x1c8 (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x1c8 _ _ _ (by norm_num) (by norm_num) bp0s0x1c8
#print axioms gp0s0x1c8

private noncomputable def cp0s0x1c9 : SqPack.T5.BitTree.Cert := (.leaf [24446,253952,67079936,8388576,33521872,4190224,8373184,33497072,2145517536,4194240,261948,0] [16254,254144,67108608,2097120,33521872,4190224,8373184,33497072,2145517536,4190400,261948,0])
private theorem bp0s0x1c9 : SqPack.T5.BitTree.pass hh vv cp0s0x1c9 (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x1c9 _ _ _ (by norm_num) (by norm_num) bp0s0x1c9
#print axioms gp0s0x1c9

private noncomputable def cp0s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [32638,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192448,261948,0] [3966,254080,67079168,2097024,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s0xe5 : SqPack.T5.BitTree.pass hh vv cp0s0xe5 (3/512) (7/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xe5 _ _ _ (by norm_num) (by norm_num) bp0s0xe5
#print axioms gp0s0xe5

private noncomputable def cp0s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0xe6 : SqPack.T5.BitTree.pass hh vv cp0s0xe6 (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xe6 _ _ _ (by norm_num) (by norm_num) bp0s0xe6
#print axioms gp0s0xe6

end SqPack.T5.LB.K55_55_0
