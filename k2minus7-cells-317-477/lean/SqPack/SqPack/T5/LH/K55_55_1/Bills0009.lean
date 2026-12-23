import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192704,261948,0] [65406,221376,67095552,2097024,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x12 : SqPack.T5.BitTree.Cert := (.leaf [24446,253952,67079680,8388544,33521792,4190224,8388416,33554416,2147483616,4194240,261948,0] [262014,254144,67104256,2097088,33521792,4190224,8373056,33497072,2145517536,4190400,130876,0])
private theorem bp0s1x12 : SqPack.T5.BitTree.pass hh vv cp0s1x12 (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x12 _ _ _ (by norm_num) (by norm_num) bp0s1x12
#print axioms gp0s1x12

private noncomputable def cp0s1x26 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,3143872,261948,0] [65406,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s1x26 : SqPack.T5.BitTree.pass hh vv cp0s1x26 (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x26 _ _ _ (by norm_num) (by norm_num) bp0s1x26
#print axioms gp0s1x26

private noncomputable def cp0s1x27 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [16254,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s1x27 : SqPack.T5.BitTree.pass hh vv cp0s1x27 (5/512) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x27 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x27 _ _ _ (by norm_num) (by norm_num) bp0s1x27
#print axioms gp0s1x27

private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3966,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

private noncomputable def cp0s1x54 : SqPack.T5.BitTree.Cert := (.leaf [32636,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16252,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s1x54 : SqPack.T5.BitTree.pass hh vv cp0s1x54 (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x54 _ _ _ (by norm_num) (by norm_num) bp0s1x54
#print axioms gp0s1x54

private noncomputable def cp0s1x55 : SqPack.T5.BitTree.Cert := (.leaf [8062,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [16254,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s1x55 : SqPack.T5.BitTree.pass hh vv cp0s1x55 (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x55 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x55 _ _ _ (by norm_num) (by norm_num) bp0s1x55
#print axioms gp0s1x55

private noncomputable def cp0s1x2b : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [3966,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s1x2b : SqPack.T5.BitTree.pass hh vv cp0s1x2b (5/512) (3/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x2b _ _ _ (by norm_num) (by norm_num) bp0s1x2b
#print axioms gp0s1x2b

private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (5/512) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

end SqPack.T5.LH.K55_55_1
