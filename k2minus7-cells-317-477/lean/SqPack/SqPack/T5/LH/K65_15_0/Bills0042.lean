import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x110 : SqPack.T5.BitTree.pass hh vv cp1s0x110 0 (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x110 _ _ _ (by norm_num) (by norm_num) bp1s0x110
#print axioms gp1s0x110

private noncomputable def cp1s0x444 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp1s0x444 : SqPack.T5.BitTree.pass hh vv cp1s0x444 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x444 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x444 _ _ _ (by norm_num) (by norm_num) bp1s0x444
#print axioms gp1s0x444

private noncomputable def cp1s0x88a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x88a : SqPack.T5.BitTree.pass hh vv cp1s0x88a 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x88a _ _ _ (by norm_num) (by norm_num) bp1s0x88a
#print axioms gp1s0x88a

private noncomputable def cp1s0x1116 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0x1116 : SqPack.T5.BitTree.pass hh vv cp1s0x1116 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1116 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1116 _ _ _ (by norm_num) (by norm_num) bp1s0x1116
#print axioms gp1s0x1116

private noncomputable def cp1s0x222e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x222e : SqPack.T5.BitTree.pass hh vv cp1s0x222e 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (23/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x222e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (23/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x222e _ _ _ (by norm_num) (by norm_num) bp1s0x222e
#print axioms gp1s0x222e

private noncomputable def cp1s0x222f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,130060,0])
private theorem bp1s0x222f : SqPack.T5.BitTree.pass hh vv cp1s0x222f 0 (1/1024) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x222f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x222f _ _ _ (by norm_num) (by norm_num) bp1s0x222f
#print axioms gp1s0x222f

private noncomputable def cp1s0x88c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,64524,0])
private theorem bp1s0x88c : SqPack.T5.BitTree.pass hh vv cp1s0x88c 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x88c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x88c _ _ _ (by norm_num) (by norm_num) bp1s0x88c
#print axioms gp1s0x88c

private noncomputable def cp1s0x88d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,130060,0])
private theorem bp1s0x88d : SqPack.T5.BitTree.pass hh vv cp1s0x88d 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x88d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x88d _ _ _ (by norm_num) (by norm_num) bp1s0x88d
#print axioms gp1s0x88d

private noncomputable def cp1s0x447 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,130060,0])
private theorem bp1s0x447 : SqPack.T5.BitTree.pass hh vv cp1s0x447 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x447 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x447 _ _ _ (by norm_num) (by norm_num) bp1s0x447
#print axioms gp1s0x447

end SqPack.T5.LH.K65_15_0
