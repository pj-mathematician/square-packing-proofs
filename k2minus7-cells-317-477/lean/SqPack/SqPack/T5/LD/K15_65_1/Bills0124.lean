import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xad : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xad : SqPack.T5.BitTree.pass hh vv cp3s0xad (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xad : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xad _ _ _ (by norm_num) (by norm_num) bp3s0xad
#print axioms gp3s0xad

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671776,489536,261120,4053184,2091040,2081472,516736,474124,0] [0,49152,20480,855040,246144,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp3s0xb0 : SqPack.T5.BitTree.pass hh vv cp3s0xb0 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xb0 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xb0 _ _ _ (by norm_num) (by norm_num) bp3s0xb0
#print axioms gp3s0xb0

private noncomputable def cp3s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516288,933888,489536,261120,4053184,2091040,2081472,516736,506892,0] [0,53248,20480,855040,246144,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0xb1 : SqPack.T5.BitTree.pass hh vv cp3s0xb1 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xb1 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xb1 _ _ _ (by norm_num) (by norm_num) bp3s0xb1
#print axioms gp3s0xb1

private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [64524,106560,516288,671776,489536,261120,4053184,2091040,2081472,508544,523276,0] [0,49152,20480,855040,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

private noncomputable def cp3s0x5a : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,516288,933920,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,855040,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x5a : SqPack.T5.BitTree.pass hh vv cp3s0x5a (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x5a _ _ _ (by norm_num) (by norm_num) bp3s0x5a
#print axioms gp3s0x5a

private noncomputable def cp3s0x16c : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,671776,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0x16c : SqPack.T5.BitTree.pass hh vv cp3s0x16c (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x16c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x16c _ _ _ (by norm_num) (by norm_num) bp3s0x16c
#print axioms gp3s0x16c

private noncomputable def cp3s0x16d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,129024,20544,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x16d : SqPack.T5.BitTree.pass hh vv cp3s0x16d (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x16d _ _ _ (by norm_num) (by norm_num) bp3s0x16d
#print axioms gp3s0x16d

private noncomputable def cp3s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [15364,73728,516096,671776,489472,261120,4053120,2091040,2080832,508544,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0xb7 : SqPack.T5.BitTree.pass hh vv cp3s0xb7 (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xb7 _ _ _ (by norm_num) (by norm_num) bp3s0xb7
#print axioms gp3s0xb7

end SqPack.T5.LD.K15_65_1
