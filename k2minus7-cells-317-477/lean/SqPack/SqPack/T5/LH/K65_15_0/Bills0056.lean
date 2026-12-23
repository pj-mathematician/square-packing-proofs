import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa97 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,130060,0])
private theorem bp1s0xa97 : SqPack.T5.BitTree.pass hh vv cp1s0xa97 (1/512) (1/256) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (23/64)⟩, ⟨(13/2), (3/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xa97 _ _ _ (by norm_num) (by norm_num) bp1s0xa97
#print axioms gp1s0xa97

private noncomputable def cp1s0x54c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x54c : SqPack.T5.BitTree.pass hh vv cp1s0x54c (1/512) (1/256) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x54c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x54c _ _ _ (by norm_num) (by norm_num) bp1s0x54c
#print axioms gp1s0x54c

private noncomputable def cp1s0x54d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522336,261120,4053184,2091040,2081472,516736,130060,0])
private theorem bp1s0x54d : SqPack.T5.BitTree.pass hh vv cp1s0x54d (1/512) (1/256) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x54d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x54d _ _ _ (by norm_num) (by norm_num) bp1s0x54d
#print axioms gp1s0x54d

private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,130060,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x1540 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0x1540 : SqPack.T5.BitTree.pass hh vv cp1s0x1540 (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1540 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1540 _ _ _ (by norm_num) (by norm_num) bp1s0x1540
#print axioms gp1s0x1540

private noncomputable def cp1s0xaa08 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,247936,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524,0])
private theorem bp1s0xaa08 : SqPack.T5.BitTree.pass hh vv cp1s0xaa08 (1/512) (1/256) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xaa08 _ _ _ (by norm_num) (by norm_num) bp1s0xaa08
#print axioms gp1s0xaa08

private noncomputable def cp1s0xaa09 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,130060,0])
private theorem bp1s0xaa09 : SqPack.T5.BitTree.pass hh vv cp1s0xaa09 (1/512) (1/256) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (101/256)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xaa09 _ _ _ (by norm_num) (by norm_num) bp1s0xaa09
#print axioms gp1s0xaa09

private noncomputable def cp1s0x5505 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp1s0x5505 : SqPack.T5.BitTree.pass hh vv cp1s0x5505 (1/512) (1/256) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5505 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x5505 _ _ _ (by norm_num) (by norm_num) bp1s0x5505
#print axioms gp1s0x5505

private noncomputable def cp1s0x2a83 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,261132,0])
private theorem bp1s0x2a83 : SqPack.T5.BitTree.pass hh vv cp1s0x2a83 (1/512) (1/256) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x2a83 _ _ _ (by norm_num) (by norm_num) bp1s0x2a83
#print axioms gp1s0x2a83

end SqPack.T5.LH.K65_15_0
