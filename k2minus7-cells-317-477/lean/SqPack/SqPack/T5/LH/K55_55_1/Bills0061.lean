import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9xffc : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [836,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9xffc : SqPack.T5.BitTree.pass hh vv cp0s9xffc (55/2048) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xffc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xffc _ _ _ (by norm_num) (by norm_num) bp0s9xffc
#print axioms gp0s9xffc

private noncomputable def cp0s9xffd : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9xffd : SqPack.T5.BitTree.pass hh vv cp0s9xffd (55/2048) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9xffd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xffd _ _ _ (by norm_num) (by norm_num) bp0s9xffd
#print axioms gp0s9xffd

private noncomputable def cp0s9xffe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [836,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s9xffe : SqPack.T5.BitTree.pass hh vv cp0s9xffe (55/2048) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xffe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9xffe _ _ _ (by norm_num) (by norm_num) bp0s9xffe
#print axioms gp0s9xffe

private noncomputable def cp0s9x1ffe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [0,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s9x1ffe : SqPack.T5.BitTree.pass hh vv cp0s9x1ffe (55/2048) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s9x1ffe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x1ffe _ _ _ (by norm_num) (by norm_num) bp0s9x1ffe
#print axioms gp0s9x1ffe

private noncomputable def cp0s9x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67079168,8388480,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0] [0,253952,67079168,8388480,33521664,4190224,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp0s9x1fff : SqPack.T5.BitTree.pass hh vv cp0s9x1fff (55/2048) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s9x1fff _ _ _ (by norm_num) (by norm_num) bp0s9x1fff
#print axioms gp0s9x1fff

private noncomputable def cp0s10x4 : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,8126336,33521664,4190208,6275840,33497024,2146566080,4192704,261948,0] [65406,221312,67095552,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10x4 : SqPack.T5.BitTree.pass hh vv cp0s10x4 (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x4 _ _ _ (by norm_num) (by norm_num) bp0s10x4
#print axioms gp0s10x4

private noncomputable def cp0s10xa : SqPack.T5.BitTree.Cert := (.leaf [32638,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s10xa : SqPack.T5.BitTree.pass hh vv cp0s10xa (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10xa : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10xa _ _ _ (by norm_num) (by norm_num) bp0s10xa
#print axioms gp0s10xa

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [130940,155648,67079168,4956032,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0] [884,221184,67079168,769920,16744448,4190208,6275840,33497024,2137128896,3137728,122684,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x17 : SqPack.T5.BitTree.Cert := (.leaf [24444,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s10x17 : SqPack.T5.BitTree.pass hh vv cp0s10x17 (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s10x17 _ _ _ (by norm_num) (by norm_num) bp0s10x17
#print axioms gp0s10x17

end SqPack.T5.LH.K55_55_1
