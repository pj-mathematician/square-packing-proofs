import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7fd : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0] [836,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7fd : SqPack.T5.BitTree.pass hh vv cp0s11x7fd (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fd : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7fd _ _ _ (by norm_num) (by norm_num) bp0s11x7fd
#print axioms gp0s11x7fd

private noncomputable def cp0s11x7fe : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0] [0,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7fe : SqPack.T5.BitTree.pass hh vv cp0s11x7fe (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7fe : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7fe _ _ _ (by norm_num) (by norm_num) bp0s11x7fe
#print axioms gp0s11x7fe

private noncomputable def cp0s11x7ff : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221184,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s11x7ff : SqPack.T5.BitTree.pass hh vv cp0s11x7ff (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x7ff : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s11x7ff _ _ _ (by norm_num) (by norm_num) bp0s11x7ff
#print axioms gp0s11x7ff

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,4192448,262140,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 (1/128) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,3143872,262140,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp1s0x21 : SqPack.T5.BitTree.pass hh vv cp1s0x21 (19/2048) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x21 _ _ _ (by norm_num) (by norm_num) bp1s0x21
#print axioms gp1s0x21

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,262012,0] [65406,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 (1/128) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130940,0] [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp1s0x89 : SqPack.T5.BitTree.pass hh vv cp1s0x89 (19/2048) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x89 _ _ _ (by norm_num) (by norm_num) bp1s0x89
#print axioms gp1s0x89

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,8388480,33521664,4190208,8372992,33497024,2146566080,4192704,261948,0] [16254,221184,67079168,6291328,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 (1/128) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122748,0] [16254,221184,67079168,6004608,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

end SqPack.T5.LH.K55_55_1
