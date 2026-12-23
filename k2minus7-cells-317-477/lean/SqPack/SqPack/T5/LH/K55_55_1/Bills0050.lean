import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

private noncomputable def cp0s8x1fa : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x1fa : SqPack.T5.BitTree.pass hh vv cp0s8x1fa (3/128) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fa : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x1fa _ _ _ (by norm_num) (by norm_num) bp0s8x1fa
#print axioms gp0s8x1fa

private noncomputable def cp0s8x7ec : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079680,6291392,33521792,4190224,8373056,33497072,2145517536,4190400,261948,0] [580,253952,67079680,8388544,33521792,4190224,8373056,33497072,2145517536,4190400,261948,0])
private theorem bp0s8x7ec : SqPack.T5.BitTree.pass hh vv cp0s8x7ec (3/128) (97/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ec : Good SqPack.T2.D7Side18.table (3/128) (97/4096) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x7ec _ _ _ (by norm_num) (by norm_num) bp0s8x7ec
#print axioms gp0s8x7ec

private noncomputable def cp0s8x7ed : SqPack.T5.BitTree.Cert := (.leaf [100,261632,67080144,6291440,33521904,4190234,8373230,33497086,2145517560,4190463,261950,0] [580,261647,67080191,8388592,33521904,4190234,8373230,33497086,2145517560,4190456,261950,0])
private theorem bp0s8x7ed : SqPack.T5.BitTree.pass hh vv cp0s8x7ed (97/4096) (49/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ed : Good SqPack.T2.D7Side18.table (97/4096) (49/2048) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x7ed _ _ _ (by norm_num) (by norm_num) bp0s8x7ed
#print axioms gp0s8x7ed

private noncomputable def cp0s8x7ee : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [836,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x7ee : SqPack.T5.BitTree.pass hh vv cp0s8x7ee (49/2048) (25/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7ee : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x7ee _ _ _ (by norm_num) (by norm_num) bp0s8x7ee
#print axioms gp0s8x7ee

private noncomputable def cp0s8xfde : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [0,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s8xfde : SqPack.T5.BitTree.pass hh vv cp0s8xfde (49/2048) (99/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfde : Good SqPack.T2.D7Side18.table (49/2048) (99/4096) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8xfde _ _ _ (by norm_num) (by norm_num) bp0s8xfde
#print axioms gp0s8xfde

private noncomputable def cp0s8xfdf : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [0,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s8xfdf : SqPack.T5.BitTree.pass hh vv cp0s8xfdf (99/4096) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfdf : Good SqPack.T2.D7Side18.table (99/4096) (25/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8xfdf _ _ _ (by norm_num) (by norm_num) bp0s8xfdf
#print axioms gp0s8xfdf

private noncomputable def cp0s8xfe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8xfe : SqPack.T5.BitTree.pass hh vv cp0s8xfe (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8xfe _ _ _ (by norm_num) (by norm_num) bp0s8xfe
#print axioms gp0s8xfe

private noncomputable def cp0s8x1fe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [884,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s8x1fe : SqPack.T5.BitTree.pass hh vv cp0s8x1fe (25/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s8x1fe _ _ _ (by norm_num) (by norm_num) bp0s8x1fe
#print axioms gp0s8x1fe

end SqPack.T5.LH.K55_55_1
