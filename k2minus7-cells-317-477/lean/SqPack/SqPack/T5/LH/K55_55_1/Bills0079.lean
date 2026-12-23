import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,131072] [372,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,130876,0])
private theorem bp2s0x6d : SqPack.T5.BitTree.pass hh vv cp2s0x6d (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x6d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x6d _ _ _ (by norm_num) (by norm_num) bp2s0x6d
#print axioms gp2s0x6d

private noncomputable def cp2s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,204800] [372,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,4190400,261948,0])
private theorem bp2s0x6e : SqPack.T5.BitTree.pass hh vv cp2s0x6e (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x6e _ _ _ (by norm_num) (by norm_num) bp2s0x6e
#print axioms gp2s0x6e

private noncomputable def cp2s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,57344,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,4190400,261948,221184] [372,253952,67079168,8388480,33521664,4190208,8372992,268378080,2145451968,4190400,261948,0])
private theorem bp2s0x6f : SqPack.T5.BitTree.pass hh vv cp2s0x6f (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x6f _ _ _ (by norm_num) (by norm_num) bp2s0x6f
#print axioms gp2s0x6f

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,6012800,16744448,4190208,6275840,33497024,2146566080,3143872,131068,139264] [65406,221184,67079168,8109952,33521664,4190208,6275840,33497024,4292935616,3141824,130876,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3143872,131068,0] [16254,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,130876,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,4190400,262140,204800] [12158,221184,67079168,8109952,33521664,4190208,6275840,234823616,4292935616,4190400,261948,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,262140,139264] [3966,253952,67079168,8388480,33521664,4190208,8372992,33497024,4292935616,4190400,261948,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,4190400,262140,0] [894,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145451968,4190400,261948,0])
private theorem bp2s0x7a : SqPack.T5.BitTree.pass hh vv cp2s0x7a (13/512) (1/32) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x7a _ _ _ (by norm_num) (by norm_num) bp2s0x7a
#print axioms gp2s0x7a

private noncomputable def cp2s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,262140,204800] [894,221184,67079168,8101760,33521664,4190208,6275840,234823616,4292935616,4190400,261948,0])
private theorem bp2s0x7b : SqPack.T5.BitTree.pass hh vv cp2s0x7b (13/512) (1/32) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x7b _ _ _ (by norm_num) (by norm_num) bp2s0x7b
#print axioms gp2s0x7b

end SqPack.T5.LH.K55_55_1
