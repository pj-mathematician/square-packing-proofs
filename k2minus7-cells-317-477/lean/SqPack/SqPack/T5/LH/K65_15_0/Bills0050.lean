import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4dd : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110592,516160,933920,489472,261120,4052992,2091040,2080960,516224,523276,0])
private theorem bp1s0x4dd : SqPack.T5.BitTree.pass hh vv cp1s0x4dd 0 (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4dd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4dd _ _ _ (by norm_num) (by norm_num) bp1s0x4dd
#print axioms gp1s0x4dd

private noncomputable def cp1s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,523276,0])
private theorem bp1s0x26f : SqPack.T5.BitTree.pass hh vv cp1s0x26f 0 (1/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x26f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x26f _ _ _ (by norm_num) (by norm_num) bp1s0x26f
#print axioms gp1s0x26f

private noncomputable def cp1s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x138 : SqPack.T5.BitTree.pass hh vv cp1s0x138 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x138 _ _ _ (by norm_num) (by norm_num) bp1s0x138
#print axioms gp1s0x138

private noncomputable def cp1s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x272 : SqPack.T5.BitTree.pass hh vv cp1s0x272 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x272 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x272 _ _ _ (by norm_num) (by norm_num) bp1s0x272
#print axioms gp1s0x272

private noncomputable def cp1s0x4e6 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s0x4e6 : SqPack.T5.BitTree.pass hh vv cp1s0x4e6 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4e6 _ _ _ (by norm_num) (by norm_num) bp1s0x4e6
#print axioms gp1s0x4e6

private noncomputable def cp1s0x139c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67588,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x139c : SqPack.T5.BitTree.pass hh vv cp1s0x139c 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x139c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(247/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x139c _ _ _ (by norm_num) (by norm_num) bp1s0x139c
#print axioms gp1s0x139c

private noncomputable def cp1s0x139d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,522304,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x139d : SqPack.T5.BitTree.pass hh vv cp1s0x139d 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x139d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x139d _ _ _ (by norm_num) (by norm_num) bp1s0x139d
#print axioms gp1s0x139d

private noncomputable def cp1s0x9cf : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x9cf : SqPack.T5.BitTree.pass hh vv cp1s0x9cf 0 (1/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x9cf _ _ _ (by norm_num) (by norm_num) bp1s0x9cf
#print axioms gp1s0x9cf

private noncomputable def cp1s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s0x4e8 : SqPack.T5.BitTree.pass hh vv cp1s0x4e8 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4e8 _ _ _ (by norm_num) (by norm_num) bp1s0x4e8
#print axioms gp1s0x4e8

end SqPack.T5.LH.K65_15_0
