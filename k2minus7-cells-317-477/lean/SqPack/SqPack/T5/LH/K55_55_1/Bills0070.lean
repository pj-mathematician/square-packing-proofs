import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x300 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [12158,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp1s0x300 : SqPack.T5.BitTree.pass hh vv cp1s0x300 (1/128) (19/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x300 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x300 _ _ _ (by norm_num) (by norm_num) bp1s0x300
#print axioms gp1s0x300

private noncomputable def cp1s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3964,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp1s0x301 : SqPack.T5.BitTree.pass hh vv cp1s0x301 (1/128) (19/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x301 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x301 _ _ _ (by norm_num) (by norm_num) bp1s0x301
#print axioms gp1s0x301

private noncomputable def cp1s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [12158,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s0x302 : SqPack.T5.BitTree.pass hh vv cp1s0x302 (19/2048) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x302 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x302 _ _ _ (by norm_num) (by norm_num) bp1s0x302
#print axioms gp1s0x302

private noncomputable def cp1s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [3964,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp1s0x303 : SqPack.T5.BitTree.pass hh vv cp1s0x303 (19/2048) (11/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x303 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x303 _ _ _ (by norm_num) (by norm_num) bp1s0x303
#print axioms gp1s0x303

private noncomputable def cp1s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,262140,0] [3966,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s0xc1 : SqPack.T5.BitTree.pass hh vv cp1s0xc1 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc1 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(441/80), (3/4)⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0xc1 _ _ _ (by norm_num) (by norm_num) bp1s0xc1
#print axioms gp1s0xc1

private noncomputable def cp1s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130940,0] [3966,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp1s0x61 : SqPack.T5.BitTree.pass hh vv cp1s0x61 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x61 _ _ _ (by norm_num) (by norm_num) bp1s0x61
#print axioms gp1s0x61

private noncomputable def cp1s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3964,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,130876,0])
private theorem bp1s0x31 : SqPack.T5.BitTree.pass hh vv cp1s0x31 (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x31 _ _ _ (by norm_num) (by norm_num) bp1s0x31
#print axioms gp1s0x31

private noncomputable def cp1s0x190 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [12158,221184,67079168,4194176,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s0x190 : SqPack.T5.BitTree.pass hh vv cp1s0x190 (11/1024) (25/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x190 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x190 _ _ _ (by norm_num) (by norm_num) bp1s0x190
#print axioms gp1s0x190

private noncomputable def cp1s0x191 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [12158,221184,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s0x191 : SqPack.T5.BitTree.pass hh vv cp1s0x191 (25/2048) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x191 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x191 _ _ _ (by norm_num) (by norm_num) bp1s0x191
#print axioms gp1s0x191

end SqPack.T5.LH.K55_55_1
