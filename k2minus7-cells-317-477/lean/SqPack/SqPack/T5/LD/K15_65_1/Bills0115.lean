import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x220 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,506892,0] [0,129024,20480,855040,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x220 : SqPack.T5.BitTree.pass hh vv cp3s0x220 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x220 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x220 _ _ _ (by norm_num) (by norm_num) bp3s0x220
#print axioms gp3s0x220

private noncomputable def cp3s0x221 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,474124,0] [0,129024,20480,986112,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x221 : SqPack.T5.BitTree.pass hh vv cp3s0x221 (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x221 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x221 _ _ _ (by norm_num) (by norm_num) bp3s0x221
#print axioms gp3s0x221

private noncomputable def cp3s0x111 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516224,671776,489536,261120,4053184,2091040,2080960,516736,474124,0] [0,49152,20480,855040,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp3s0x111 : SqPack.T5.BitTree.pass hh vv cp3s0x111 (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x111 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x111 _ _ _ (by norm_num) (by norm_num) bp3s0x111
#print axioms gp3s0x111

private noncomputable def cp3s0x89 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,61440,20480,855040,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x89 : SqPack.T5.BitTree.pass hh vv cp3s0x89 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x89 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x89 _ _ _ (by norm_num) (by norm_num) bp3s0x89
#print axioms gp3s0x89

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

private noncomputable def cp3s0x22a : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x22a : SqPack.T5.BitTree.pass hh vv cp3s0x22a (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x22a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x22a _ _ _ (by norm_num) (by norm_num) bp3s0x22a
#print axioms gp3s0x22a

private noncomputable def cp3s0x456 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x456 : SqPack.T5.BitTree.pass hh vv cp3s0x456 (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x456 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x456 _ _ _ (by norm_num) (by norm_num) bp3s0x456
#print axioms gp3s0x456

private noncomputable def cp3s0x457 : SqPack.T5.BitTree.Cert := (.leaf [11276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x457 : SqPack.T5.BitTree.pass hh vv cp3s0x457 (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x457 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x457 _ _ _ (by norm_num) (by norm_num) bp3s0x457
#print axioms gp3s0x457

private noncomputable def cp3s0x116 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x116 : SqPack.T5.BitTree.pass hh vv cp3s0x116 (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x116 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x116 _ _ _ (by norm_num) (by norm_num) bp3s0x116
#print axioms gp3s0x116

end SqPack.T5.LD.K15_65_1
