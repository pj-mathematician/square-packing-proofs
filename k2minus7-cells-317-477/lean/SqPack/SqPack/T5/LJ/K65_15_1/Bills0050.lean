import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x366 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x366 : SqPack.T5.BitTree.pass hh vv cp1s0x366 (1/128) (11/1024) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x366 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x366 _ _ _ (by norm_num) (by norm_num) bp1s0x366
#print axioms gp1s0x366

private noncomputable def cp1s0x6ce : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [2052,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x6ce : SqPack.T5.BitTree.pass hh vv cp1s0x6ce (1/128) (11/1024) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ce : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6ce _ _ _ (by norm_num) (by norm_num) bp1s0x6ce
#print axioms gp1s0x6ce

private noncomputable def cp1s0x6cf : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x6cf : SqPack.T5.BitTree.pass hh vv cp1s0x6cf (1/128) (11/1024) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6cf : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6cf _ _ _ (by norm_num) (by norm_num) bp1s0x6cf
#print axioms gp1s0x6cf

private noncomputable def cp1s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x368 : SqPack.T5.BitTree.pass hh vv cp1s0x368 (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x368 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x368 _ _ _ (by norm_num) (by norm_num) bp1s0x368
#print axioms gp1s0x368

private noncomputable def cp1s0x6d2 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x6d2 : SqPack.T5.BitTree.pass hh vv cp1s0x6d2 (1/128) (11/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6d2 _ _ _ (by norm_num) (by norm_num) bp1s0x6d2
#print axioms gp1s0x6d2

private noncomputable def cp1s0x6d3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x6d3 : SqPack.T5.BitTree.pass hh vv cp1s0x6d3 (1/128) (11/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6d3 _ _ _ (by norm_num) (by norm_num) bp1s0x6d3
#print axioms gp1s0x6d3

private noncomputable def cp1s0x1b50 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [2052,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0x1b50 : SqPack.T5.BitTree.pass hh vv cp1s0x1b50 (1/128) (19/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b50 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1b50 _ _ _ (by norm_num) (by norm_num) bp1s0x1b50
#print axioms gp1s0x1b50

private noncomputable def cp1s0x1b51 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x1b51 : SqPack.T5.BitTree.pass hh vv cp1s0x1b51 (1/128) (19/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b51 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1b51 _ _ _ (by norm_num) (by norm_num) bp1s0x1b51
#print axioms gp1s0x1b51

private noncomputable def cp1s0xda9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s0xda9 : SqPack.T5.BitTree.pass hh vv cp1s0xda9 (1/128) (19/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xda9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xda9 _ _ _ (by norm_num) (by norm_num) bp1s0xda9
#print axioms gp1s0xda9

end SqPack.T5.LJ.K65_15_1
