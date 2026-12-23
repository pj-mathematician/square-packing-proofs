import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x75 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x75 : SqPack.T5.BitTree.pass hh vv cp0s10x75 (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x75 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x75 _ _ _ (by norm_num) (by norm_num) bp0s10x75
#print axioms gp0s10x75

private noncomputable def cp0s10x76 : SqPack.T5.BitTree.Cert := (.leaf [628,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x76 : SqPack.T5.BitTree.pass hh vv cp0s10x76 (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x76 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x76 _ _ _ (by norm_num) (by norm_num) bp0s10x76
#print axioms gp0s10x76

private noncomputable def cp0s10x77 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3143872,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s10x77 : SqPack.T5.BitTree.pass hh vv cp0s10x77 (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x77 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x77 _ _ _ (by norm_num) (by norm_num) bp0s10x77
#print axioms gp0s10x77

private noncomputable def cp0s10x3c : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x3c : SqPack.T5.BitTree.pass hh vv cp0s10x3c (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x3c : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x3c _ _ _ (by norm_num) (by norm_num) bp0s10x3c
#print axioms gp0s10x3c

private noncomputable def cp0s10x7a : SqPack.T5.BitTree.Cert := (.leaf [1918,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [884,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x7a : SqPack.T5.BitTree.pass hh vv cp0s10x7a (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x7a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x7a _ _ _ (by norm_num) (by norm_num) bp0s10x7a
#print axioms gp0s10x7a

private noncomputable def cp0s10xf6 : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10xf6 : SqPack.T5.BitTree.pass hh vv cp0s10xf6 (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xf6 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10xf6 _ _ _ (by norm_num) (by norm_num) bp0s10xf6
#print axioms gp0s10xf6

private noncomputable def cp0s10x1ee : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [868,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x1ee : SqPack.T5.BitTree.pass hh vv cp0s10x1ee (7/256) (29/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ee : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x1ee _ _ _ (by norm_num) (by norm_num) bp0s10x1ee
#print axioms gp0s10x1ee

private noncomputable def cp0s10x7bc : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [836,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x7bc : SqPack.T5.BitTree.pass hh vv cp0s10x7bc (7/256) (57/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7bc : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x7bc _ _ _ (by norm_num) (by norm_num) bp0s10x7bc
#print axioms gp0s10x7bc

private noncomputable def cp0s10xf7a : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10xf7a : SqPack.T5.BitTree.pass hh vv cp0s10xf7a (7/256) (113/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xf7a : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10xf7a _ _ _ (by norm_num) (by norm_num) bp0s10xf7a
#print axioms gp0s10xf7a

end SqPack.T5.LH.K55_55_1
