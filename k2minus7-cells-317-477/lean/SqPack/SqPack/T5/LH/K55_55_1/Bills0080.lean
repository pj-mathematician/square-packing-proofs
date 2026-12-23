import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,4190400,261948,131072] [382,253952,67079168,8388480,33521664,4190208,8372992,33497056,2145517504,4190400,261948,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,90112,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,131072] [372,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,261948,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-3/4)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,4190400,261948,204800] [372,221184,67079168,8109952,33521664,4190208,6275840,33497024,2145451968,4190400,261948,0])
private theorem bp2s0x7e : SqPack.T5.BitTree.pass hh vv cp2s0x7e (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0x7e _ _ _ (by norm_num) (by norm_num) bp2s0x7e
#print axioms gp2s0x7e

private noncomputable def cp2s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,204800] [372,221184,67079168,8101760,33521664,4190208,6275840,234823616,4292935616,4190400,261948,0])
private theorem bp2s0xfe : SqPack.T5.BitTree.pass hh vv cp2s0xfe (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/4)⟩, ⟨(28/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0xfe _ _ _ (by norm_num) (by norm_num) bp2s0xfe
#print axioms gp2s0xfe

private noncomputable def cp2s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,24576,67079168,8109952,33521664,4190208,6275840,33497024,2145517504,3141824,261948,221184] [372,221184,67079168,8101760,33521664,4190208,6275840,234823616,4292935616,4190400,261948,0])
private theorem bp2s0xff : SqPack.T5.BitTree.pass hh vv cp2s0xff (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/8)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/8)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp2s0xff _ _ _ (by norm_num) (by norm_num) bp2s0xff
#print axioms gp2s0xff

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65406,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x24 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp3s0x24 : SqPack.T5.BitTree.pass hh vv cp3s0x24 (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x24 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x24 _ _ _ (by norm_num) (by norm_num) bp3s0x24
#print axioms gp3s0x24

private noncomputable def cp3s0x25 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,8109952,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [0,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp3s0x25 : SqPack.T5.BitTree.pass hh vv cp3s0x25 (19/2048) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x25 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x25 _ _ _ (by norm_num) (by norm_num) bp3s0x25
#print axioms gp3s0x25

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [0,221376,67095552,2097024,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

end SqPack.T5.LH.K55_55_1
