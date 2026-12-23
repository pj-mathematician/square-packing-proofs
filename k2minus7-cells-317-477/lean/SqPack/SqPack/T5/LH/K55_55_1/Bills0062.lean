import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,130876,0] [65406,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x32 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3144128,261948,0] [65406,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x32 : SqPack.T5.BitTree.pass hh vv cp0s10x32 (7/256) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x32 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x32 _ _ _ (by norm_num) (by norm_num) bp0s10x32
#print axioms gp0s10x32

private noncomputable def cp0s10x33 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3144128,261948,0] [65406,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s10x33 : SqPack.T5.BitTree.pass hh vv cp0s10x33 (29/1024) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x33 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x33 _ _ _ (by norm_num) (by norm_num) bp0s10x33
#print axioms gp0s10x33

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,16744448,4190208,6276864,33521600,2146566080,3143872,130876,0] [262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x36 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2146566080,3143872,130876,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s10x36 : SqPack.T5.BitTree.pass hh vv cp0s10x36 (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x36 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x36 _ _ _ (by norm_num) (by norm_num) bp0s10x36
#print axioms gp0s10x36

private noncomputable def cp0s10x37 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x37 : SqPack.T5.BitTree.pass hh vv cp0s10x37 (7/256) (15/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x37 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x37 _ _ _ (by norm_num) (by norm_num) bp0s10x37
#print axioms gp0s10x37

private noncomputable def cp0s10x38 : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3964,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s10x38 : SqPack.T5.BitTree.pass hh vv cp0s10x38 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x38 _ _ _ (by norm_num) (by norm_num) bp0s10x38
#print axioms gp0s10x38

private noncomputable def cp0s10x39 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3964,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s10x39 : SqPack.T5.BitTree.pass hh vv cp0s10x39 (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x39 _ _ _ (by norm_num) (by norm_num) bp0s10x39
#print axioms gp0s10x39

private noncomputable def cp0s10x74 : SqPack.T5.BitTree.Cert := (.leaf [636,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x74 : SqPack.T5.BitTree.pass hh vv cp0s10x74 (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x74 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x74 _ _ _ (by norm_num) (by norm_num) bp0s10x74
#print axioms gp0s10x74

end SqPack.T5.LH.K55_55_1
