import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4e2 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65404,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4e2 : SqPack.T5.BitTree.pass hh vv cp0s0x4e2 (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4e2 _ _ _ (by norm_num) (by norm_num) bp0s0x4e2
#print axioms gp0s0x4e2

private noncomputable def cp0s0x4e3 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4e3 : SqPack.T5.BitTree.pass hh vv cp0s0x4e3 (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4e3 _ _ _ (by norm_num) (by norm_num) bp0s0x4e3
#print axioms gp0s0x4e3

private noncomputable def cp0s0x272 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x272 : SqPack.T5.BitTree.pass hh vv cp0s0x272 (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x272 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x272 _ _ _ (by norm_num) (by norm_num) bp0s0x272
#print axioms gp0s0x272

private noncomputable def cp0s0x4e6 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65404,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4e6 : SqPack.T5.BitTree.pass hh vv cp0s0x4e6 (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4e6 _ _ _ (by norm_num) (by norm_num) bp0s0x4e6
#print axioms gp0s0x4e6

private noncomputable def cp0s0x4e7 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s0x4e7 : SqPack.T5.BitTree.pass hh vv cp0s0x4e7 (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x4e7 _ _ _ (by norm_num) (by norm_num) bp0s0x4e7
#print axioms gp0s0x4e7

private noncomputable def cp0s0x13a : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,6291328,33521664,4190208,6275840,33497024,2146566080,4192448,261948,0] [262014,221184,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s0x13a : SqPack.T5.BitTree.pass hh vv cp0s0x13a (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x13a _ _ _ (by norm_num) (by norm_num) bp0s0x13a
#print axioms gp0s0x13a

private noncomputable def cp0s0x276 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [65406,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x276 : SqPack.T5.BitTree.pass hh vv cp0s0x276 (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x276 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x276 _ _ _ (by norm_num) (by norm_num) bp0s0x276
#print axioms gp0s0x276

private noncomputable def cp0s0x277 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [16254,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s0x277 : SqPack.T5.BitTree.pass hh vv cp0s0x277 (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x277 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x277 _ _ _ (by norm_num) (by norm_num) bp0s0x277
#print axioms gp0s0x277

private noncomputable def cp0s0x278 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3966,221184,67079168,1834880,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s0x278 : SqPack.T5.BitTree.pass hh vv cp0s0x278 (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x278 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s0x278 _ _ _ (by norm_num) (by norm_num) bp0s0x278
#print axioms gp0s0x278

end SqPack.T5.LB.K55_55_0
