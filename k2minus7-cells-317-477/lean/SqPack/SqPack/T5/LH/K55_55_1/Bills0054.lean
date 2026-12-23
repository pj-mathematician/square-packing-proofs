import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x27ff : SqPack.T5.BitTree.pass hh vv cp0s9x27ff (13/512) (53/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27ff : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x27ff _ _ _ (by norm_num) (by norm_num) bp0s9x27ff
#print axioms gp0s9x27ff

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3144128,130876,0] [65406,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x54 : SqPack.T5.BitTree.Cert := (.leaf [3940,221184,67079168,6012800,16744448,4190208,6276864,33513408,2146566080,3143872,130876,0] [262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9x54 : SqPack.T5.BitTree.pass hh vv cp0s9x54 (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x54 _ _ _ (by norm_num) (by norm_num) bp0s9x54
#print axioms gp0s9x54

private noncomputable def cp0s9x55 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,4964224,16744448,4190208,6275840,33497024,2146566080,3143872,122684,0] [262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9x55 : SqPack.T5.BitTree.pass hh vv cp0s9x55 (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x55 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x55 _ _ _ (by norm_num) (by norm_num) bp0s9x55
#print axioms gp0s9x55

private noncomputable def cp0s9xac : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2146566080,3143872,122684,0] [65404,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9xac : SqPack.T5.BitTree.pass hh vv cp0s9xac (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xac : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xac _ _ _ (by norm_num) (by norm_num) bp0s9xac
#print axioms gp0s9xac

private noncomputable def cp0s9xad : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,122684,0] [16254,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9xad : SqPack.T5.BitTree.pass hh vv cp0s9xad (53/2048) (27/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xad : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xad _ _ _ (by norm_num) (by norm_num) bp0s9xad
#print axioms gp0s9xad

private noncomputable def cp0s9xae : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,122684,0] [65404,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s9xae : SqPack.T5.BitTree.pass hh vv cp0s9xae (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xae : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xae _ _ _ (by norm_num) (by norm_num) bp0s9xae
#print axioms gp0s9xae

private noncomputable def cp0s9xaf : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,130876,0] [16254,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s9xaf : SqPack.T5.BitTree.pass hh vv cp0s9xaf (53/2048) (27/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xaf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xaf _ _ _ (by norm_num) (by norm_num) bp0s9xaf
#print axioms gp0s9xaf

private noncomputable def cp0s9x2c : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [12158,90240,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9x2c : SqPack.T5.BitTree.pass hh vv cp0s9x2c (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x2c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x2c _ _ _ (by norm_num) (by norm_num) bp0s9x2c
#print axioms gp0s9x2c

end SqPack.T5.LH.K55_55_1
