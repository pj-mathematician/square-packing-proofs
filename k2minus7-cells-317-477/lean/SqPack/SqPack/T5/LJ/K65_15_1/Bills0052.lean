import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110592,516288,933920,489536,261120,4053120,2091040,2080960,516224,523276,0])
private theorem bp1s0x1ef : SqPack.T5.BitTree.pass hh vv cp1s0x1ef (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ef : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1ef _ _ _ (by norm_num) (by norm_num) bp1s0x1ef
#print axioms gp1s0x1ef

private noncomputable def cp1s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0xf8 : SqPack.T5.BitTree.pass hh vv cp1s0xf8 (11/1024) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xf8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xf8 _ _ _ (by norm_num) (by norm_num) bp1s0xf8
#print axioms gp1s0xf8

private noncomputable def cp1s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x1f2 : SqPack.T5.BitTree.pass hh vv cp1s0x1f2 (11/1024) (7/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f2 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1f2 _ _ _ (by norm_num) (by norm_num) bp1s0x1f2
#print axioms gp1s0x1f2

private noncomputable def cp1s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x3e6 : SqPack.T5.BitTree.pass hh vv cp1s0x3e6 (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x3e6 _ _ _ (by norm_num) (by norm_num) bp1s0x3e6
#print axioms gp1s0x3e6

private noncomputable def cp1s0x3e7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x3e7 : SqPack.T5.BitTree.pass hh vv cp1s0x3e7 (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3e7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x3e7 _ _ _ (by norm_num) (by norm_num) bp1s0x3e7
#print axioms gp1s0x3e7

private noncomputable def cp1s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x3e8 : SqPack.T5.BitTree.pass hh vv cp1s0x3e8 (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x3e8 _ _ _ (by norm_num) (by norm_num) bp1s0x3e8
#print axioms gp1s0x3e8

private noncomputable def cp1s0x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [67588,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x7d2 : SqPack.T5.BitTree.pass hh vv cp1s0x7d2 (11/1024) (7/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d2 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x7d2 _ _ _ (by norm_num) (by norm_num) bp1s0x7d2
#print axioms gp1s0x7d2

private noncomputable def cp1s0x7d3 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x7d3 : SqPack.T5.BitTree.pass hh vv cp1s0x7d3 (11/1024) (7/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d3 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x7d3 _ _ _ (by norm_num) (by norm_num) bp1s0x7d3
#print axioms gp1s0x7d3

private noncomputable def cp1s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0])
private theorem bp1s0x1f5 : SqPack.T5.BitTree.pass hh vv cp1s0x1f5 (11/1024) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1f5 _ _ _ (by norm_num) (by norm_num) bp1s0x1f5
#print axioms gp1s0x1f5

end SqPack.T5.LJ.K65_15_1
