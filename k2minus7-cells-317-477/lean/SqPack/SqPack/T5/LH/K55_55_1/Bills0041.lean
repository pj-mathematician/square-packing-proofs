import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7fd : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s6x7fd : SqPack.T5.BitTree.pass hh vv cp0s6x7fd (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x7fd _ _ _ (by norm_num) (by norm_num) bp0s6x7fd
#print axioms gp0s6x7fd

private noncomputable def cp0s6xffc : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [580,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s6xffc : SqPack.T5.BitTree.pass hh vv cp0s6xffc (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6xffc _ _ _ (by norm_num) (by norm_num) bp0s6xffc
#print axioms gp0s6xffc

private noncomputable def cp0s6x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [116,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [884,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s6x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff4 (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff4
#print axioms gp0s6x3ff4

private noncomputable def cp0s6xffd4 : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0] [870,253952,67079168,8388480,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s6xffd4 : SqPack.T5.BitTree.pass hh vv cp0s6xffd4 (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xffd4 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6xffd4 _ _ _ (by norm_num) (by norm_num) bp0s6xffd4
#print axioms gp0s6xffd4

private noncomputable def cp0s6xffd5 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [868,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s6xffd5 : SqPack.T5.BitTree.pass hh vv cp0s6xffd5 (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xffd5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6xffd5 _ _ _ (by norm_num) (by norm_num) bp0s6xffd5
#print axioms gp0s6xffd5

private noncomputable def cp0s6x7feb : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [836,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s6x7feb : SqPack.T5.BitTree.pass hh vv cp0s6x7feb (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7feb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x7feb _ _ _ (by norm_num) (by norm_num) bp0s6x7feb
#print axioms gp0s6x7feb

private noncomputable def cp0s6x7fec : SqPack.T5.BitTree.Cert := (.leaf [118,222208,67079872,8388576,33521744,4190208,8373184,33497072,2145517552,4190432,261950,0] [580,254976,67080128,8388576,33521872,4190224,8373184,33497072,2145517552,4190432,261950,0])
private theorem bp0s6x7fec : SqPack.T5.BitTree.pass hh vv cp0s6x7fec (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fec : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x7fec _ _ _ (by norm_num) (by norm_num) bp0s6x7fec
#print axioms gp0s6x7fec

private noncomputable def cp0s6x7fed0 : SqPack.T5.BitTree.Cert := (.leaf [124,253952,67079680,8388544,33521664,4190224,8373056,33497056,2145517536,4190400,261948,0] [836,253952,67079680,8388544,33521664,4190224,8373056,33497056,2145517536,4190400,261948,0])
private theorem bp0s6x7fed0 : SqPack.T5.BitTree.pass hh vv cp0s6x7fed0 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fed0 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6x7fed0 _ _ _ (by norm_num) (by norm_num) bp0s6x7fed0
#print axioms gp0s6x7fed0

private noncomputable def cp0s6xffda2 : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079680,8388544,33521792,4190224,8373056,33497072,2145517536,4190400,261948,0] [884,253952,67079680,8388544,33521792,4190224,8373056,33497072,2145517536,4190400,261948,0])
private theorem bp0s6xffda2 : SqPack.T5.BitTree.pass hh vv cp0s6xffda2 (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6xffda2 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s6xffda2 _ _ _ (by norm_num) (by norm_num) bp0s6xffda2
#print axioms gp0s6xffda2

end SqPack.T5.LH.K55_55_1
