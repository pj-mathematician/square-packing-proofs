import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x29a : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x29a : SqPack.T5.BitTree.pass hh vv cp3s0x29a (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x29a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x29a _ _ _ (by norm_num) (by norm_num) bp3s0x29a
#print axioms gp3s0x29a

private noncomputable def cp3s0x29b : SqPack.T5.BitTree.Cert := (.leaf [11276,110656,516288,933920,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x29b : SqPack.T5.BitTree.pass hh vv cp3s0x29b (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x29b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x29b _ _ _ (by norm_num) (by norm_num) bp3s0x29b
#print axioms gp3s0x29b

private noncomputable def cp3s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [31748,73728,516224,671776,489472,261120,4053184,2091040,2080832,508544,523276,0] [0,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp3s0xa7 : SqPack.T5.BitTree.pass hh vv cp3s0xa7 (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa7 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xa7 _ _ _ (by norm_num) (by norm_num) bp3s0xa7
#print axioms gp3s0xa7

private noncomputable def cp3s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xa8 : SqPack.T5.BitTree.pass hh vv cp3s0xa8 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xa8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xa8 _ _ _ (by norm_num) (by norm_num) bp3s0xa8
#print axioms gp3s0xa8

private noncomputable def cp3s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2a4 : SqPack.T5.BitTree.pass hh vv cp3s0x2a4 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a4 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2a4 _ _ _ (by norm_num) (by norm_num) bp3s0x2a4
#print axioms gp3s0x2a4

private noncomputable def cp3s0x2a5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2a5 : SqPack.T5.BitTree.pass hh vv cp3s0x2a5 (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2a5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2a5 _ _ _ (by norm_num) (by norm_num) bp3s0x2a5
#print axioms gp3s0x2a5

private noncomputable def cp3s0x153 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x153 : SqPack.T5.BitTree.pass hh vv cp3s0x153 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x153 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x153 _ _ _ (by norm_num) (by norm_num) bp3s0x153
#print axioms gp3s0x153

private noncomputable def cp3s0xaa : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xaa : SqPack.T5.BitTree.pass hh vv cp3s0xaa (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xaa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xaa _ _ _ (by norm_num) (by norm_num) bp3s0xaa
#print axioms gp3s0xaa

private noncomputable def cp3s0x156 : SqPack.T5.BitTree.Cert := (.leaf [3084,110592,516288,933920,522320,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x156 : SqPack.T5.BitTree.pass hh vv cp3s0x156 (7/512) (17/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x156 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x156 _ _ _ (by norm_num) (by norm_num) bp3s0x156
#print axioms gp3s0x156

end SqPack.T5.LD.K15_65_1
