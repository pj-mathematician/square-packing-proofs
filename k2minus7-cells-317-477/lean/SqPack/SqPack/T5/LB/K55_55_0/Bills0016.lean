import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x14a : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3966,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s0x14a : SqPack.T5.BitTree.pass hh vv cp0s0x14a (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x14a _ _ _ (by norm_num) (by norm_num) bp0s0x14a
#print axioms gp0s0x14a

private noncomputable def cp0s0x296 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [16254,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x296 : SqPack.T5.BitTree.pass hh vv cp0s0x296 (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x296 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x296 _ _ _ (by norm_num) (by norm_num) bp0s0x296
#print axioms gp0s0x296

private noncomputable def cp0s0x297 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3964,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x297 : SqPack.T5.BitTree.pass hh vv cp0s0x297 (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x297 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x297 _ _ _ (by norm_num) (by norm_num) bp0s0x297
#print axioms gp0s0x297

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [892,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0x14e : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [892,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x14e : SqPack.T5.BitTree.pass hh vv cp0s0x14e (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x14e _ _ _ (by norm_num) (by norm_num) bp0s0x14e
#print axioms gp0s0x14e

private noncomputable def cp0s0x14f : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x14f : SqPack.T5.BitTree.pass hh vv cp0s0x14f (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x14f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x14f _ _ _ (by norm_num) (by norm_num) bp0s0x14f
#print axioms gp0s0x14f

private noncomputable def cp0s0x150 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x150 : SqPack.T5.BitTree.pass hh vv cp0s0x150 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x150 _ _ _ (by norm_num) (by norm_num) bp0s0x150
#print axioms gp0s0x150

private noncomputable def cp0s0x2a2 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65404,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x2a2 : SqPack.T5.BitTree.pass hh vv cp0s0x2a2 (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x2a2 _ _ _ (by norm_num) (by norm_num) bp0s0x2a2
#print axioms gp0s0x2a2

private noncomputable def cp0s0x2a3 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x2a3 : SqPack.T5.BitTree.pass hh vv cp0s0x2a3 (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x2a3 _ _ _ (by norm_num) (by norm_num) bp0s0x2a3
#print axioms gp0s0x2a3

end SqPack.T5.LB.K55_55_0
