import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7bc : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [836,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7bc : SqPack.T5.BitTree.pass hh vv cp0s11x7bc (15/512) (61/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7bc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7bc _ _ _ (by norm_num) (by norm_num) bp0s11x7bc
#print axioms gp0s11x7bc

private noncomputable def cp0s11x7bd : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [836,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7bd : SqPack.T5.BitTree.pass hh vv cp0s11x7bd (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7bd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7bd _ _ _ (by norm_num) (by norm_num) bp0s11x7bd
#print axioms gp0s11x7bd

private noncomputable def cp0s11x7be : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0] [0,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7be : SqPack.T5.BitTree.pass hh vv cp0s11x7be (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7be : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7be _ _ _ (by norm_num) (by norm_num) bp0s11x7be
#print axioms gp0s11x7be

private noncomputable def cp0s11x7bf : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [0,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7bf : SqPack.T5.BitTree.pass hh vv cp0s11x7bf (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7bf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7bf _ _ _ (by norm_num) (by norm_num) bp0s11x7bf
#print axioms gp0s11x7bf

private noncomputable def cp0s11x3e : SqPack.T5.BitTree.Cert := (.leaf [3966,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221312,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s11x3e : SqPack.T5.BitTree.pass hh vv cp0s11x3e (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x3e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x3e _ _ _ (by norm_num) (by norm_num) bp0s11x3e
#print axioms gp0s11x3e

private noncomputable def cp0s11x7e : SqPack.T5.BitTree.Cert := (.leaf [1918,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7e : SqPack.T5.BitTree.pass hh vv cp0s11x7e (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7e _ _ _ (by norm_num) (by norm_num) bp0s11x7e
#print axioms gp0s11x7e

private noncomputable def cp0s11xfe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11xfe : SqPack.T5.BitTree.pass hh vv cp0s11xfe (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xfe : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11xfe _ _ _ (by norm_num) (by norm_num) bp0s11xfe
#print axioms gp0s11xfe

private noncomputable def cp0s11x1fe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [868,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x1fe : SqPack.T5.BitTree.pass hh vv cp0s11x1fe (31/1024) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1fe : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x1fe _ _ _ (by norm_num) (by norm_num) bp0s11x1fe
#print axioms gp0s11x1fe

private noncomputable def cp0s11x7fc : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [836,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7fc : SqPack.T5.BitTree.pass hh vv cp0s11x7fc (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7fc _ _ _ (by norm_num) (by norm_num) bp0s11x7fc
#print axioms gp0s11x7fc

end SqPack.T5.LH.K55_55_1
