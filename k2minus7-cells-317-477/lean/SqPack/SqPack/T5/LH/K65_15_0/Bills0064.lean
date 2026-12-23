import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x351 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,261132,0])
private theorem bp1s0x351 : SqPack.T5.BitTree.pass hh vv cp1s0x351 (1/256) (3/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x351 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x351 _ _ _ (by norm_num) (by norm_num) bp1s0x351
#print axioms gp1s0x351

private noncomputable def cp1s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp1s0x1a9 : SqPack.T5.BitTree.pass hh vv cp1s0x1a9 (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1a9 _ _ _ (by norm_num) (by norm_num) bp1s0x1a9
#print axioms gp1s0x1a9

private noncomputable def cp1s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp1s0xd5 : SqPack.T5.BitTree.pass hh vv cp1s0xd5 (1/256) (3/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xd5 _ _ _ (by norm_num) (by norm_num) bp1s0xd5
#print axioms gp1s0xd5

private noncomputable def cp1s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,261132,0])
private theorem bp1s0x6b : SqPack.T5.BitTree.pass hh vv cp1s0x6b (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6b _ _ _ (by norm_num) (by norm_num) bp1s0x6b
#print axioms gp1s0x6b

private noncomputable def cp1s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp1s0x1b0 : SqPack.T5.BitTree.pass hh vv cp1s0x1b0 (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1b0 _ _ _ (by norm_num) (by norm_num) bp1s0x1b0
#print axioms gp1s0x1b0

private noncomputable def cp1s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934048,522320,261120,4053184,2091040,2080960,516736,130060,0])
private theorem bp1s0x1b1 : SqPack.T5.BitTree.pass hh vv cp1s0x1b1 (1/256) (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x1b1 _ _ _ (by norm_num) (by norm_num) bp1s0x1b1
#print axioms gp1s0x1b1

private noncomputable def cp1s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [465932,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp1s0xd9 : SqPack.T5.BitTree.pass hh vv cp1s0xd9 (1/256) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0xd9 _ _ _ (by norm_num) (by norm_num) bp1s0xd9
#print axioms gp1s0xd9

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [465932,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,261132,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

private noncomputable def cp1s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [465932,110592,516288,671776,489536,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp1s0x37 : SqPack.T5.BitTree.pass hh vv cp1s0x37 (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s0x37 _ _ _ (by norm_num) (by norm_num) bp1s0x37
#print axioms gp1s0x37

end SqPack.T5.LH.K65_15_0
