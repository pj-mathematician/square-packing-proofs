import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x36 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2146566080,3143872,130876,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s11x36 : SqPack.T5.BitTree.pass hh vv cp0s11x36 (15/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x36 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x36 _ _ _ (by norm_num) (by norm_num) bp0s11x36
#print axioms gp0s11x36

private noncomputable def cp0s11x37 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s11x37 : SqPack.T5.BitTree.pass hh vv cp0s11x37 (15/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x37 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x37 _ _ _ (by norm_num) (by norm_num) bp0s11x37
#print axioms gp0s11x37

private noncomputable def cp0s11x1c : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4192704,261948,0] [3966,221312,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x1c : SqPack.T5.BitTree.pass hh vv cp0s11x1c (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x1c _ _ _ (by norm_num) (by norm_num) bp0s11x1c
#print axioms gp0s11x1c

private noncomputable def cp0s11x3a : SqPack.T5.BitTree.Cert := (.leaf [638,253952,67079680,8388544,33521792,4190224,8373056,33497056,2145517536,4194240,261948,0] [3966,253952,67079680,8388544,33521792,4190224,8373056,33497056,2145517536,4190400,261948,0])
private theorem bp0s11x3a : SqPack.T5.BitTree.pass hh vv cp0s11x3a (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x3a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x3a _ _ _ (by norm_num) (by norm_num) bp0s11x3a
#print axioms gp0s11x3a

private noncomputable def cp0s11x3b : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192448,261948,0] [3966,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x3b : SqPack.T5.BitTree.pass hh vv cp0s11x3b (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x3b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x3b _ _ _ (by norm_num) (by norm_num) bp0s11x3b
#print axioms gp0s11x3b

private noncomputable def cp0s11x3c : SqPack.T5.BitTree.Cert := (.leaf [3964,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x3c : SqPack.T5.BitTree.pass hh vv cp0s11x3c (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x3c _ _ _ (by norm_num) (by norm_num) bp0s11x3c
#print axioms gp0s11x3c

private noncomputable def cp0s11x7a : SqPack.T5.BitTree.Cert := (.leaf [1918,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7a : SqPack.T5.BitTree.pass hh vv cp0s11x7a (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7a _ _ _ (by norm_num) (by norm_num) bp0s11x7a
#print axioms gp0s11x7a

private noncomputable def cp0s11xf6 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11xf6 : SqPack.T5.BitTree.pass hh vv cp0s11xf6 (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xf6 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11xf6 _ _ _ (by norm_num) (by norm_num) bp0s11xf6
#print axioms gp0s11xf6

private noncomputable def cp0s11x1ee : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [868,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x1ee : SqPack.T5.BitTree.pass hh vv cp0s11x1ee (15/512) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1ee : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x1ee _ _ _ (by norm_num) (by norm_num) bp0s11x1ee
#print axioms gp0s11x1ee

end SqPack.T5.LH.K55_55_1
