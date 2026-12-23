import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x277 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x277 : SqPack.T5.BitTree.pass hh vv cp1s0x277 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x277 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x277 _ _ _ (by norm_num) (by norm_num) bp1s0x277
#print axioms gp1s0x277

private noncomputable def cp1s0x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67588,110656,516288,966816,522352,261128,4053120,2095136,2081472,516736,523276,0])
private theorem bp1s0x9e0 : SqPack.T5.BitTree.pass hh vv cp1s0x9e0 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x9e0 _ _ _ (by norm_num) (by norm_num) bp1s0x9e0
#print axioms gp1s0x9e0

private noncomputable def cp1s0x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,522352,261120,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s0x9e1 : SqPack.T5.BitTree.pass hh vv cp1s0x9e1 0 (1/512) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x9e1 _ _ _ (by norm_num) (by norm_num) bp1s0x9e1
#print axioms gp1s0x9e1

private noncomputable def cp1s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [4,110592,516288,671776,489536,261120,4053184,2091040,2080960,516224,523276,0])
private theorem bp1s0x4f1 : SqPack.T5.BitTree.pass hh vv cp1s0x4f1 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x4f1 _ _ _ (by norm_num) (by norm_num) bp1s0x4f1
#print axioms gp1s0x4f1

private noncomputable def cp1s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x279 : SqPack.T5.BitTree.pass hh vv cp1s0x279 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x279 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x279 _ _ _ (by norm_num) (by norm_num) bp1s0x279
#print axioms gp1s0x279

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [4,110592,516096,933920,489472,261120,4053120,2091040,2080960,516224,523276,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp1s0x50 : SqPack.T5.BitTree.pass hh vv cp1s0x50 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x50 _ _ _ (by norm_num) (by norm_num) bp1s0x50
#print axioms gp1s0x50

private noncomputable def cp1s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [474124,110592,516288,933920,489472,261120,4053120,2091040,2080960,516224,64524,0])
private theorem bp1s0xa2 : SqPack.T5.BitTree.pass hh vv cp1s0xa2 (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xa2 _ _ _ (by norm_num) (by norm_num) bp1s0xa2
#print axioms gp1s0xa2

end SqPack.T5.LH.K65_15_0
