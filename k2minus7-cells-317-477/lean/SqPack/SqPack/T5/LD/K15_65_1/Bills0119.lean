import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x12b : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12b : SqPack.T5.BitTree.pass hh vv cp3s0x12b (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12b _ _ _ (by norm_num) (by norm_num) bp3s0x12b
#print axioms gp3s0x12b

private noncomputable def cp3s0x12c : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12c : SqPack.T5.BitTree.pass hh vv cp3s0x12c (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12c _ _ _ (by norm_num) (by norm_num) bp3s0x12c
#print axioms gp3s0x12c

private noncomputable def cp3s0x12d : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12d : SqPack.T5.BitTree.pass hh vv cp3s0x12d (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x12d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12d _ _ _ (by norm_num) (by norm_num) bp3s0x12d
#print axioms gp3s0x12d

private noncomputable def cp3s0x97 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x97 : SqPack.T5.BitTree.pass hh vv cp3s0x97 (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x97 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x97 _ _ _ (by norm_num) (by norm_num) bp3s0x97
#print axioms gp3s0x97

private noncomputable def cp3s0x130 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,474124,0] [0,61440,20480,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x130 : SqPack.T5.BitTree.pass hh vv cp3s0x130 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x130 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x130 _ _ _ (by norm_num) (by norm_num) bp3s0x130
#print axioms gp3s0x130

private noncomputable def cp3s0x131 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933888,522352,261120,4053184,2091040,2081728,516736,506892,0] [0,129024,20544,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x131 : SqPack.T5.BitTree.pass hh vv cp3s0x131 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x131 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x131 _ _ _ (by norm_num) (by norm_num) bp3s0x131
#print axioms gp3s0x131

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671776,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,855040,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x134 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671776,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp3s0x134 : SqPack.T5.BitTree.pass hh vv cp3s0x134 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x134 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x134 _ _ _ (by norm_num) (by norm_num) bp3s0x134
#print axioms gp3s0x134

private noncomputable def cp3s0x4d4 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x4d4 : SqPack.T5.BitTree.pass hh vv cp3s0x4d4 (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d4 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4d4 _ _ _ (by norm_num) (by norm_num) bp3s0x4d4
#print axioms gp3s0x4d4

end SqPack.T5.LD.K15_65_1
