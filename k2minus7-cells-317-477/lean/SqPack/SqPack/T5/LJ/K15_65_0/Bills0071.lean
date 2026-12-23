import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2ae : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2ae : SqPack.T5.BitTree.pass hh vv cp3s0x2ae (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2ae _ _ _ (by norm_num) (by norm_num) bp3s0x2ae
#print axioms gp3s0x2ae

private noncomputable def cp3s0x2af : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x2af : SqPack.T5.BitTree.pass hh vv cp3s0x2af (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x2af _ _ _ (by norm_num) (by norm_num) bp3s0x2af
#print axioms gp3s0x2af

private noncomputable def cp3s0x158 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x158 : SqPack.T5.BitTree.pass hh vv cp3s0x158 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x158 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x158 _ _ _ (by norm_num) (by norm_num) bp3s0x158
#print axioms gp3s0x158

private noncomputable def cp3s0x159 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,933920,522304,261120,4053184,2091040,2080960,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x159 : SqPack.T5.BitTree.pass hh vv cp3s0x159 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x159 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x159 _ _ _ (by norm_num) (by norm_num) bp3s0x159
#print axioms gp3s0x159

private noncomputable def cp3s0xad : SqPack.T5.BitTree.Cert := (.leaf [64524,110592,516288,933920,489472,261120,4053184,2091040,2080960,516224,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xad : SqPack.T5.BitTree.pass hh vv cp3s0xad (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xad _ _ _ (by norm_num) (by norm_num) bp3s0xad
#print axioms gp3s0xad

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x160 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x160 : SqPack.T5.BitTree.pass hh vv cp3s0x160 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x160 _ _ _ (by norm_num) (by norm_num) bp3s0x160
#print axioms gp3s0x160

private noncomputable def cp3s0x584 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x584 : SqPack.T5.BitTree.pass hh vv cp3s0x584 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x584 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x584 _ _ _ (by norm_num) (by norm_num) bp3s0x584
#print axioms gp3s0x584

private noncomputable def cp3s0xb0a : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0xb0a : SqPack.T5.BitTree.pass hh vv cp3s0xb0a (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp3s0xb0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0xb0a _ _ _ (by norm_num) (by norm_num) bp3s0xb0a
#print axioms gp3s0xb0a

end SqPack.T5.LJ.K15_65_0
