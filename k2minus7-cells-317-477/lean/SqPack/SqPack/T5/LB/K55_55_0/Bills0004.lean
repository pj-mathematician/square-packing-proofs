import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x44a : SqPack.T5.BitTree.Cert := (.leaf [32636,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65406,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x44a : SqPack.T5.BitTree.pass hh vv cp0s0x44a (1/2048) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x44a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x44a _ _ _ (by norm_num) (by norm_num) bp0s0x44a
#print axioms gp0s0x44a

private noncomputable def cp0s0x44b : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x44b : SqPack.T5.BitTree.pass hh vv cp0s0x44b (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x44b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x44b _ _ _ (by norm_num) (by norm_num) bp0s0x44b
#print axioms gp0s0x44b

private noncomputable def cp0s0x226 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x226 : SqPack.T5.BitTree.pass hh vv cp0s0x226 (1/2048) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x226 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x226 _ _ _ (by norm_num) (by norm_num) bp0s0x226
#print axioms gp0s0x226

private noncomputable def cp0s0x44e : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [65406,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x44e : SqPack.T5.BitTree.pass hh vv cp0s0x44e (1/2048) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x44e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x44e _ _ _ (by norm_num) (by norm_num) bp0s0x44e
#print axioms gp0s0x44e

private noncomputable def cp0s0x44f : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [16254,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x44f : SqPack.T5.BitTree.pass hh vv cp0s0x44f (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x44f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x44f _ _ _ (by norm_num) (by norm_num) bp0s0x44f
#print axioms gp0s0x44f

private noncomputable def cp0s0x228 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x228 : SqPack.T5.BitTree.pass hh vv cp0s0x228 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x228 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x228 _ _ _ (by norm_num) (by norm_num) bp0s0x228
#print axioms gp0s0x228

private noncomputable def cp0s0x452 : SqPack.T5.BitTree.Cert := (.leaf [32636,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x452 : SqPack.T5.BitTree.pass hh vv cp0s0x452 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x452 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x452 _ _ _ (by norm_num) (by norm_num) bp0s0x452
#print axioms gp0s0x452

private noncomputable def cp0s0x453 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [16254,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x453 : SqPack.T5.BitTree.pass hh vv cp0s0x453 (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x453 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x453 _ _ _ (by norm_num) (by norm_num) bp0s0x453
#print axioms gp0s0x453

private noncomputable def cp0s0x115 : SqPack.T5.BitTree.Cert := (.leaf [32638,253952,67079168,6291328,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0] [3966,253952,67079168,2097024,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s0x115 : SqPack.T5.BitTree.pass hh vv cp0s0x115 (1/2048) (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x115 _ _ _ (by norm_num) (by norm_num) bp0s0x115
#print axioms gp0s0x115

end SqPack.T5.LB.K55_55_0
