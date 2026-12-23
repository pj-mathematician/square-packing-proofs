import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x6ffd : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x6ffd : SqPack.T5.BitTree.pass hh vv cp0s9x6ffd (27/1024) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x6ffd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x6ffd _ _ _ (by norm_num) (by norm_num) bp0s9x6ffd
#print axioms gp0s9x6ffd

private noncomputable def cp0s9x37ff : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x37ff : SqPack.T5.BitTree.pass hh vv cp0s9x37ff (27/1024) (55/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x37ff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x37ff _ _ _ (by norm_num) (by norm_num) bp0s9x37ff
#print axioms gp0s9x37ff

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,130876,0] [65406,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [3940,221184,67079168,6012800,16744448,4190208,6276864,33513408,2146566080,3143872,122684,0] [262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

private noncomputable def cp0s9x75 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,4964224,16744448,4190208,6275840,33497024,2146566080,3143872,122684,0] [262014,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9x75 : SqPack.T5.BitTree.pass hh vv cp0s9x75 (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x75 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x75 _ _ _ (by norm_num) (by norm_num) bp0s9x75
#print axioms gp0s9x75

private noncomputable def cp0s9xec : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,4964224,16744448,4190208,6275840,33497024,2146566080,3143872,122684,0] [65404,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9xec : SqPack.T5.BitTree.pass hh vv cp0s9xec (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xec : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xec _ _ _ (by norm_num) (by norm_num) bp0s9xec
#print axioms gp0s9xec

private noncomputable def cp0s9xed : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,122684,0] [16252,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9xed : SqPack.T5.BitTree.pass hh vv cp0s9xed (55/2048) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xed : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xed _ _ _ (by norm_num) (by norm_num) bp0s9xed
#print axioms gp0s9xed

private noncomputable def cp0s9xee : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,4964224,16744448,4190208,6275840,33497024,2146566080,3143872,122684,0] [65404,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9xee : SqPack.T5.BitTree.pass hh vv cp0s9xee (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xee : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xee _ _ _ (by norm_num) (by norm_num) bp0s9xee
#print axioms gp0s9xee

private noncomputable def cp0s9xef : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,130876,0] [16254,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s9xef : SqPack.T5.BitTree.pass hh vv cp0s9xef (55/2048) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xef : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xef _ _ _ (by norm_num) (by norm_num) bp0s9xef
#print axioms gp0s9xef

end SqPack.T5.LH.K55_55_1
