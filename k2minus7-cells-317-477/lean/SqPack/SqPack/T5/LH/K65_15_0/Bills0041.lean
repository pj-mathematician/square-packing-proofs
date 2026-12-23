import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x40 : SqPack.T5.BitTree.pass hh vv cp1s0x40 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x40 _ _ _ (by norm_num) (by norm_num) bp1s0x40
#print axioms gp1s0x40

private noncomputable def cp1s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110592,516288,933920,522240,261120,4053120,2091040,2080960,516224,64524,0])
private theorem bp1s0x82 : SqPack.T5.BitTree.pass hh vv cp1s0x82 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x82 _ _ _ (by norm_num) (by norm_num) bp1s0x82
#print axioms gp1s0x82

private noncomputable def cp1s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp1s0x83 : SqPack.T5.BitTree.pass hh vv cp1s0x83 0 (1/512) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x83 _ _ _ (by norm_num) (by norm_num) bp1s0x83
#print axioms gp1s0x83

private noncomputable def cp1s0x210 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x210 : SqPack.T5.BitTree.pass hh vv cp1s0x210 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x210 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x210 _ _ _ (by norm_num) (by norm_num) bp1s0x210
#print axioms gp1s0x210

private noncomputable def cp1s0x422 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp1s0x422 : SqPack.T5.BitTree.pass hh vv cp1s0x422 0 (1/512) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x422 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x422 _ _ _ (by norm_num) (by norm_num) bp1s0x422
#print axioms gp1s0x422

private noncomputable def cp1s0x423 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,64524,0])
private theorem bp1s0x423 : SqPack.T5.BitTree.pass hh vv cp1s0x423 0 (1/512) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x423 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x423 _ _ _ (by norm_num) (by norm_num) bp1s0x423
#print axioms gp1s0x423

private noncomputable def cp1s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp1s0x109 : SqPack.T5.BitTree.pass hh vv cp1s0x109 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x109 _ _ _ (by norm_num) (by norm_num) bp1s0x109
#print axioms gp1s0x109

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 0 (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110592,516288,966752,522256,261120,4053120,2095136,2080960,516224,64524,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

end SqPack.T5.LH.K65_15_0
