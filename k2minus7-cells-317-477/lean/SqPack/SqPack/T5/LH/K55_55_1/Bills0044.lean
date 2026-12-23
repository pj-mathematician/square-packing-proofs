import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6276864,33521600,2146566080,3144128,261948,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

private noncomputable def cp0s7x36 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2146566080,3143872,261948,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s7x36 : SqPack.T5.BitTree.pass hh vv cp0s7x36 (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x36 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x36 _ _ _ (by norm_num) (by norm_num) bp0s7x36
#print axioms gp0s7x36

private noncomputable def cp0s7x37 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,4192448,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x37 : SqPack.T5.BitTree.pass hh vv cp0s7x37 (11/512) (3/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x37 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x37 _ _ _ (by norm_num) (by norm_num) bp0s7x37
#print axioms gp0s7x37

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3964,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x39 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3964,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s7x39 : SqPack.T5.BitTree.pass hh vv cp0s7x39 (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x39 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x39 _ _ _ (by norm_num) (by norm_num) bp0s7x39
#print axioms gp0s7x39

private noncomputable def cp0s7xe8 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s7xe8 : SqPack.T5.BitTree.pass hh vv cp0s7xe8 (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xe8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7xe8 _ _ _ (by norm_num) (by norm_num) bp0s7xe8
#print axioms gp0s7xe8

private noncomputable def cp0s7xe9 : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s7xe9 : SqPack.T5.BitTree.pass hh vv cp0s7xe9 (11/512) (23/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xe9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7xe9 _ _ _ (by norm_num) (by norm_num) bp0s7xe9
#print axioms gp0s7xe9

private noncomputable def cp0s7x75 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x75 : SqPack.T5.BitTree.pass hh vv cp0s7x75 (11/512) (23/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x75 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x75 _ _ _ (by norm_num) (by norm_num) bp0s7x75
#print axioms gp0s7x75

private noncomputable def cp0s7xec : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3964,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s7xec : SqPack.T5.BitTree.pass hh vv cp0s7xec (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xec : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7xec _ _ _ (by norm_num) (by norm_num) bp0s7xec
#print axioms gp0s7xec

end SqPack.T5.LH.K55_55_1
