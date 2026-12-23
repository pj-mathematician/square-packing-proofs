import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x15 : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3966,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s6x15 : SqPack.T5.BitTree.pass hh vv cp0s6x15 (5/256) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x15 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x15 _ _ _ (by norm_num) (by norm_num) bp0s6x15
#print axioms gp0s6x15

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [130940,221184,67079168,4956032,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0] [884,221184,67079168,769920,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x17 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s6x17 : SqPack.T5.BitTree.pass hh vv cp0s6x17 (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x17 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x17 _ _ _ (by norm_num) (by norm_num) bp0s6x17
#print axioms gp0s6x17

private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4192704,261948,0] [65406,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2146566080,3143872,122684,0] [262014,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6x66 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0] [65404,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s6x66 : SqPack.T5.BitTree.pass hh vv cp0s6x66 (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x66 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x66 _ _ _ (by norm_num) (by norm_num) bp0s6x66
#print axioms gp0s6x66

private noncomputable def cp0s6x67 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s6x67 : SqPack.T5.BitTree.pass hh vv cp0s6x67 (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x67 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x67 _ _ _ (by norm_num) (by norm_num) bp0s6x67
#print axioms gp0s6x67

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6029184,33521664,4190208,6276864,33521600,2146566080,3144128,261948,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x36 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2146566080,3143872,261948,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s6x36 : SqPack.T5.BitTree.pass hh vv cp0s6x36 (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x36 _ _ _ (by norm_num) (by norm_num) bp0s6x36
#print axioms gp0s6x36

end SqPack.T5.LH.K55_55_1
