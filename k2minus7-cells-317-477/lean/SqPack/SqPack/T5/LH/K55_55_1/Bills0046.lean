import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7ec : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [580,221184,67079168,6291328,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x7ec : SqPack.T5.BitTree.pass hh vv cp0s7x7ec (11/512) (89/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ec : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7ec _ _ _ (by norm_num) (by norm_num) bp0s7x7ec
#print axioms gp0s7x7ec

private noncomputable def cp0s7x7ed : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [580,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x7ed : SqPack.T5.BitTree.pass hh vv cp0s7x7ed (89/4096) (45/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ed : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7ed _ _ _ (by norm_num) (by norm_num) bp0s7x7ed
#print axioms gp0s7x7ed

private noncomputable def cp0s7x7ee : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [580,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x7ee : SqPack.T5.BitTree.pass hh vv cp0s7x7ee (45/2048) (91/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ee : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7ee _ _ _ (by norm_num) (by norm_num) bp0s7x7ee
#print axioms gp0s7x7ee

private noncomputable def cp0s7x7ef : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,3141824,261948,0] [580,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x7ef : SqPack.T5.BitTree.pass hh vv cp0s7x7ef (91/4096) (23/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7ef : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7ef _ _ _ (by norm_num) (by norm_num) bp0s7x7ef
#print axioms gp0s7x7ef

private noncomputable def cp0s7xfe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s7xfe : SqPack.T5.BitTree.pass hh vv cp0s7xfe (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xfe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7xfe _ _ _ (by norm_num) (by norm_num) bp0s7xfe
#print axioms gp0s7xfe

private noncomputable def cp0s7x1fe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x1fe : SqPack.T5.BitTree.pass hh vv cp0s7x1fe (23/1024) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x1fe _ _ _ (by norm_num) (by norm_num) bp0s7x1fe
#print axioms gp0s7x1fe

private noncomputable def cp0s7x7fc : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,3141824,261948,0] [580,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s7x7fc : SqPack.T5.BitTree.pass hh vv cp0s7x7fc (23/1024) (93/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fc : Good SqPack.T2.D7Side18.table (23/1024) (93/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7fc _ _ _ (by norm_num) (by norm_num) bp0s7x7fc
#print axioms gp0s7x7fc

private noncomputable def cp0s7x7fd : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,6291328,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0] [580,253952,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s7x7fd : SqPack.T5.BitTree.pass hh vv cp0s7x7fd (93/4096) (47/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fd : Good SqPack.T2.D7Side18.table (93/4096) (47/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7fd _ _ _ (by norm_num) (by norm_num) bp0s7x7fd
#print axioms gp0s7x7fd

private noncomputable def cp0s7x7fe : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,6291328,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0] [580,253952,67079168,8388480,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s7x7fe : SqPack.T5.BitTree.pass hh vv cp0s7x7fe (47/2048) (95/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (47/2048) (95/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s7x7fe _ _ _ (by norm_num) (by norm_num) bp0s7x7fe
#print axioms gp0s7x7fe

end SqPack.T5.LH.K55_55_1
