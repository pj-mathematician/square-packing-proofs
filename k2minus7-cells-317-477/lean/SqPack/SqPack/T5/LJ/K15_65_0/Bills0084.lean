import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x72 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933920,489584,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,855040,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x72 : SqPack.T5.BitTree.pass hh vv cp3s0x72 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x72 _ _ _ (by norm_num) (by norm_num) bp3s0x72
#print axioms gp3s0x72

private noncomputable def cp3s0x1cc : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x1cc : SqPack.T5.BitTree.pass hh vv cp3s0x1cc (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1cc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x1cc _ _ _ (by norm_num) (by norm_num) bp3s0x1cc
#print axioms gp3s0x1cc

private noncomputable def cp3s0x39a : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x39a : SqPack.T5.BitTree.pass hh vv cp3s0x39a (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x39a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x39a _ _ _ (by norm_num) (by norm_num) bp3s0x39a
#print axioms gp3s0x39a

private noncomputable def cp3s0x39b : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671776,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp3s0x39b : SqPack.T5.BitTree.pass hh vv cp3s0x39b (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x39b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x39b _ _ _ (by norm_num) (by norm_num) bp3s0x39b
#print axioms gp3s0x39b

private noncomputable def cp3s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516224,671776,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp3s0xe7 : SqPack.T5.BitTree.pass hh vv cp3s0xe7 (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xe7 _ _ _ (by norm_num) (by norm_num) bp3s0xe7
#print axioms gp3s0xe7

private noncomputable def cp3s0x74 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x74 : SqPack.T5.BitTree.pass hh vv cp3s0x74 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x74 _ _ _ (by norm_num) (by norm_num) bp3s0x74
#print axioms gp3s0x74

private noncomputable def cp3s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x1d4 : SqPack.T5.BitTree.pass hh vv cp3s0x1d4 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x1d4 _ _ _ (by norm_num) (by norm_num) bp3s0x1d4
#print axioms gp3s0x1d4

private noncomputable def cp3s0x754 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,523276,0] [0,260224,20544,984064,247936,130048,32256,63488,261632,33546176,1048060,0])
private theorem bp3s0x754 : SqPack.T5.BitTree.pass hh vv cp3s0x754 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x754 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x754 _ _ _ (by norm_num) (by norm_num) bp3s0x754
#print axioms gp3s0x754

private noncomputable def cp3s0x755 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,933920,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x755 : SqPack.T5.BitTree.pass hh vv cp3s0x755 (3/512) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x755 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x755 _ _ _ (by norm_num) (by norm_num) bp3s0x755
#print axioms gp3s0x755

end SqPack.T5.LJ.K15_65_0
