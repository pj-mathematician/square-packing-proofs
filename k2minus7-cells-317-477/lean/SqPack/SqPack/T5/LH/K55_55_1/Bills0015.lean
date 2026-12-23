import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x31 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4192704,261948,0] [65406,221312,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s2x31 : SqPack.T5.BitTree.pass hh vv cp0s2x31 (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x31 _ _ _ (by norm_num) (by norm_num) bp0s2x31
#print axioms gp0s2x31

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,16744448,4190208,6275840,33497024,2146566080,3143872,130876,0] [262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [65406,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (3/256) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (3/256) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6276864,33513408,2146566080,4192448,261948,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,122684,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6012800,33521664,4190208,6275840,33497024,2146566080,3143872,130876,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (3/256) (13/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2x6b : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s2x6b : SqPack.T5.BitTree.pass hh vv cp0s2x6b (3/256) (13/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x6b _ _ _ (by norm_num) (by norm_num) bp0s2x6b
#print axioms gp0s2x6b

private noncomputable def cp0s2x36 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33513408,2146566080,4192448,261948,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s2x36 : SqPack.T5.BitTree.pass hh vv cp0s2x36 (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x36 _ _ _ (by norm_num) (by norm_num) bp0s2x36
#print axioms gp0s2x36

private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6012800,33521664,4190208,6275840,33497024,2146566080,3143872,130876,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

end SqPack.T5.LH.K55_55_1
