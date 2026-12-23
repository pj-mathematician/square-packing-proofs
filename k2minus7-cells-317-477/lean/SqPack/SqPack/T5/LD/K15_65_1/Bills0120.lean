import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4d5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x4d5 : SqPack.T5.BitTree.pass hh vv cp3s0x4d5 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4d5 _ _ _ (by norm_num) (by norm_num) bp3s0x4d5
#print axioms gp3s0x4d5

private noncomputable def cp3s0x26b : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x26b : SqPack.T5.BitTree.pass hh vv cp3s0x26b (25/2048) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x26b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x26b _ _ _ (by norm_num) (by norm_num) bp3s0x26b
#print axioms gp3s0x26b

private noncomputable def cp3s0x9b : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,933920,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,986112,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x9b : SqPack.T5.BitTree.pass hh vv cp3s0x9b (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x9b _ _ _ (by norm_num) (by norm_num) bp3s0x9b
#print axioms gp3s0x9b

private noncomputable def cp3s0x138 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x138 : SqPack.T5.BitTree.pass hh vv cp3s0x138 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x138 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x138 _ _ _ (by norm_num) (by norm_num) bp3s0x138
#print axioms gp3s0x138

private noncomputable def cp3s0x4e4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4e4 : SqPack.T5.BitTree.pass hh vv cp3s0x4e4 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4e4 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4e4 _ _ _ (by norm_num) (by norm_num) bp3s0x4e4
#print axioms gp3s0x4e4

private noncomputable def cp3s0x4e5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4e5 : SqPack.T5.BitTree.pass hh vv cp3s0x4e5 (25/2048) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4e5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4e5 _ _ _ (by norm_num) (by norm_num) bp3s0x4e5
#print axioms gp3s0x4e5

private noncomputable def cp3s0x273 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x273 : SqPack.T5.BitTree.pass hh vv cp3s0x273 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x273 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x273 _ _ _ (by norm_num) (by norm_num) bp3s0x273
#print axioms gp3s0x273

private noncomputable def cp3s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,516288,671776,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x4e8 : SqPack.T5.BitTree.pass hh vv cp3s0x4e8 (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4e8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4e8 _ _ _ (by norm_num) (by norm_num) bp3s0x4e8
#print axioms gp3s0x4e8

private noncomputable def cp3s0x4e9 : SqPack.T5.BitTree.Cert := (.leaf [11268,110592,516096,671776,489472,261120,4053120,2091040,2080960,516224,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp3s0x4e9 : SqPack.T5.BitTree.pass hh vv cp3s0x4e9 (25/2048) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4e9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4e9 _ _ _ (by norm_num) (by norm_num) bp3s0x4e9
#print axioms gp3s0x4e9

end SqPack.T5.LD.K15_65_1
