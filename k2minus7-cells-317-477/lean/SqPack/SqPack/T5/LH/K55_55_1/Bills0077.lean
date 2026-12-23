import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,131068,221184] [12158,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,130876,0])
private theorem bp2s0x57 : SqPack.T5.BitTree.pass hh vv cp2s0x57 (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x57 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x57 _ _ _ (by norm_num) (by norm_num) bp2s0x57
#print axioms gp2s0x57

private noncomputable def cp2s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130940,0] [3964,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,130876,0])
private theorem bp2s0x58 : SqPack.T5.BitTree.pass hh vv cp2s0x58 (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x58 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x58 _ _ _ (by norm_num) (by norm_num) bp2s0x58
#print axioms gp2s0x58

private noncomputable def cp2s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,262140,204800] [3966,221184,67079168,8372096,33521664,4190208,8372992,268378048,4292935616,4190400,261948,0])
private theorem bp2s0x59 : SqPack.T5.BitTree.pass hh vv cp2s0x59 (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x59 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x59 _ _ _ (by norm_num) (by norm_num) bp2s0x59
#print axioms gp2s0x59

private noncomputable def cp2s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130940,0] [892,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,261948,0])
private theorem bp2s0x5a : SqPack.T5.BitTree.pass hh vv cp2s0x5a (7/512) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x5a _ _ _ (by norm_num) (by norm_num) bp2s0x5a
#print axioms gp2s0x5a

private noncomputable def cp2s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,262012,204800] [894,221184,67079168,8101760,33521664,4190208,6275840,234823616,4292935616,4190400,261948,0])
private theorem bp2s0x5b : SqPack.T5.BitTree.pass hh vv cp2s0x5b (7/512) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x5b _ _ _ (by norm_num) (by norm_num) bp2s0x5b
#print axioms gp2s0x5b

private noncomputable def cp2s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,131072] [380,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,261948,0])
private theorem bp2s0x5c : SqPack.T5.BitTree.pass hh vv cp2s0x5c (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x5c _ _ _ (by norm_num) (by norm_num) bp2s0x5c
#print axioms gp2s0x5c

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,131072] [372,221184,67077120,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,130876,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,6004608,33521664,4190208,6275840,33497024,2145517504,3141824,261948,204800] [372,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,4190400,261948,0])
private theorem bp2s0x5e : SqPack.T5.BitTree.pass hh vv cp2s0x5e (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x5e _ _ _ (by norm_num) (by norm_num) bp2s0x5e
#print axioms gp2s0x5e

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,221184] [372,221184,67079168,8101760,33521664,4190208,6275840,100605888,4292935616,4190400,261948,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

end SqPack.T5.LH.K55_55_1
