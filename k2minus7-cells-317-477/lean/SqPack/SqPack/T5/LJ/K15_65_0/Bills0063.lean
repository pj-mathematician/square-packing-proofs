import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x250 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x250 : SqPack.T5.BitTree.pass hh vv cp3s0x250 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x250 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x250 _ _ _ (by norm_num) (by norm_num) bp3s0x250
#print axioms gp3s0x250

private noncomputable def cp3s0x4a2 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4a2 : SqPack.T5.BitTree.pass hh vv cp3s0x4a2 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4a2 _ _ _ (by norm_num) (by norm_num) bp3s0x4a2
#print axioms gp3s0x4a2

private noncomputable def cp3s0x4a3 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4a3 : SqPack.T5.BitTree.pass hh vv cp3s0x4a3 (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4a3 _ _ _ (by norm_num) (by norm_num) bp3s0x4a3
#print axioms gp3s0x4a3

private noncomputable def cp3s0x129 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x129 : SqPack.T5.BitTree.pass hh vv cp3s0x129 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x129 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x129 _ _ _ (by norm_num) (by norm_num) bp3s0x129
#print axioms gp3s0x129

private noncomputable def cp3s0x12a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933920,522304,261120,4053184,2091040,2080960,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12a : SqPack.T5.BitTree.pass hh vv cp3s0x12a (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12a _ _ _ (by norm_num) (by norm_num) bp3s0x12a
#print axioms gp3s0x12a

private noncomputable def cp3s0x256 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,933920,522304,261120,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x256 : SqPack.T5.BitTree.pass hh vv cp3s0x256 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x256 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x256 _ _ _ (by norm_num) (by norm_num) bp3s0x256
#print axioms gp3s0x256

private noncomputable def cp3s0x257 : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516288,933920,489472,261120,4053184,2091040,2080960,516224,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x257 : SqPack.T5.BitTree.pass hh vv cp3s0x257 (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x257 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x257 _ _ _ (by norm_num) (by norm_num) bp3s0x257
#print axioms gp3s0x257

private noncomputable def cp3s0x4b0 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4b0 : SqPack.T5.BitTree.pass hh vv cp3s0x4b0 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4b0 _ _ _ (by norm_num) (by norm_num) bp3s0x4b0
#print axioms gp3s0x4b0

private noncomputable def cp3s0x12c4 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x12c4 : SqPack.T5.BitTree.pass hh vv cp3s0x12c4 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x12c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x12c4 _ _ _ (by norm_num) (by norm_num) bp3s0x12c4
#print axioms gp3s0x12c4

end SqPack.T5.LJ.K15_65_0
