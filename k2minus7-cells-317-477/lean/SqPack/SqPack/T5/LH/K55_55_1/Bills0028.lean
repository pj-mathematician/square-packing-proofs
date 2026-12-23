import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x17 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221312,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s4x17 : SqPack.T5.BitTree.pass hh vv cp0s4x17 (1/64) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x17 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x17 _ _ _ (by norm_num) (by norm_num) bp0s4x17
#print axioms gp0s4x17

private noncomputable def cp0s4x18 : SqPack.T5.BitTree.Cert := (.leaf [1918,221184,67079168,6029184,33521664,4190208,6276864,33521600,2147221440,4192704,261948,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s4x18 : SqPack.T5.BitTree.pass hh vv cp0s4x18 (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x18 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x18 _ _ _ (by norm_num) (by norm_num) bp0s4x18
#print axioms gp0s4x18

private noncomputable def cp0s4x32 : SqPack.T5.BitTree.Cert := (.leaf [1918,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,3143872,261948,0] [65406,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s4x32 : SqPack.T5.BitTree.pass hh vv cp0s4x32 (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x32 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x32 _ _ _ (by norm_num) (by norm_num) bp0s4x32
#print axioms gp0s4x32

private noncomputable def cp0s4x33 : SqPack.T5.BitTree.Cert := (.leaf [1918,253952,67079168,8388480,33521664,4190208,8372992,33497056,2147221440,4193216,261948,0] [16254,254144,67079168,6291328,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s4x33 : SqPack.T5.BitTree.pass hh vv cp0s4x33 (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x33 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x33 _ _ _ (by norm_num) (by norm_num) bp0s4x33
#print axioms gp0s4x33

private noncomputable def cp0s4x1a : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6291328,33521664,4190208,6276864,33554368,2147221440,4193216,261948,0] [262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s4x1a : SqPack.T5.BitTree.pass hh vv cp0s4x1a (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x1a _ _ _ (by norm_num) (by norm_num) bp0s4x1a
#print axioms gp0s4x1a

private noncomputable def cp0s4x36 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,3143872,261948,0] [65406,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s4x36 : SqPack.T5.BitTree.pass hh vv cp0s4x36 (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x36 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x36 _ _ _ (by norm_num) (by norm_num) bp0s4x36
#print axioms gp0s4x36

private noncomputable def cp0s4x37 : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,6291328,33521664,4190208,6275840,33497024,2146566080,4192448,261948,0] [16254,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s4x37 : SqPack.T5.BitTree.pass hh vv cp0s4x37 (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x37 _ _ _ (by norm_num) (by norm_num) bp0s4x37
#print axioms gp0s4x37

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3966,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

private noncomputable def cp0s4x39 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3966,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s4x39 : SqPack.T5.BitTree.pass hh vv cp0s4x39 (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x39 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s4x39 _ _ _ (by norm_num) (by norm_num) bp0s4x39
#print axioms gp0s4x39

end SqPack.T5.LH.K55_55_1
