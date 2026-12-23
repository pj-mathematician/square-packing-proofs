import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x258a : SqPack.T5.BitTree.Cert := (.leaf [11276,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x258a : SqPack.T5.BitTree.pass hh vv cp3s0x258a (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x258a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x258a _ _ _ (by norm_num) (by norm_num) bp3s0x258a
#print axioms gp3s0x258a

private noncomputable def cp3s0x258b : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [0,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x258b : SqPack.T5.BitTree.pass hh vv cp3s0x258b (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (27/64)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x258b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (27/64)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x258b _ _ _ (by norm_num) (by norm_num) bp3s0x258b
#print axioms gp3s0x258b

private noncomputable def cp3s0x963 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x963 : SqPack.T5.BitTree.pass hh vv cp3s0x963 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x963 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x963 _ _ _ (by norm_num) (by norm_num) bp3s0x963
#print axioms gp3s0x963

private noncomputable def cp3s0x259 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489536,261120,4053184,2091040,2081472,516736,523276,0] [0,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x259 : SqPack.T5.BitTree.pass hh vv cp3s0x259 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x259 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x259 _ _ _ (by norm_num) (by norm_num) bp3s0x259
#print axioms gp3s0x259

private noncomputable def cp3s0x25a : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x25a : SqPack.T5.BitTree.pass hh vv cp3s0x25a (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x25a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x25a _ _ _ (by norm_num) (by norm_num) bp3s0x25a
#print axioms gp3s0x25a

private noncomputable def cp3s0x4b6 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0] [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4b6 : SqPack.T5.BitTree.pass hh vv cp3s0x4b6 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4b6 _ _ _ (by norm_num) (by norm_num) bp3s0x4b6
#print axioms gp3s0x4b6

private noncomputable def cp3s0x4b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0] [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x4b7 : SqPack.T5.BitTree.pass hh vv cp3s0x4b7 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x4b7 _ _ _ (by norm_num) (by norm_num) bp3s0x4b7
#print axioms gp3s0x4b7

private noncomputable def cp3s0x97 : SqPack.T5.BitTree.Cert := (.leaf [31756,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,523276,0] [0,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x97 : SqPack.T5.BitTree.pass hh vv cp3s0x97 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x97 _ _ _ (by norm_num) (by norm_num) bp3s0x97
#print axioms gp3s0x97

private noncomputable def cp3s0x130 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp3s0x130 : SqPack.T5.BitTree.pass hh vv cp3s0x130 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp3s0x130 _ _ _ (by norm_num) (by norm_num) bp3s0x130
#print axioms gp3s0x130

end SqPack.T5.LJ.K15_65_0
