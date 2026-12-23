import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,523276,0])
private theorem bp1s1x72 : SqPack.T5.BitTree.pass hh vv cp1s1x72 (7/512) (17/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x72 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x72 _ _ _ (by norm_num) (by norm_num) bp1s1x72
#print axioms gp1s1x72

private noncomputable def cp1s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,934048,489568,261128,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s1xe6 : SqPack.T5.BitTree.pass hh vv cp1s1xe6 (7/512) (17/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xe6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1xe6 _ _ _ (by norm_num) (by norm_num) bp1s1xe6
#print axioms gp1s1xe6

private noncomputable def cp1s1x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,523276,0])
private theorem bp1s1x1ce : SqPack.T5.BitTree.pass hh vv cp1s1x1ce (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1ce : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x1ce _ _ _ (by norm_num) (by norm_num) bp1s1x1ce
#print axioms gp1s1x1ce

private noncomputable def cp1s1x39e : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [67588,110592,516288,671776,489536,261120,4053184,2091040,2080960,508032,523276,0])
private theorem bp1s1x39e : SqPack.T5.BitTree.pass hh vv cp1s1x39e (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x39e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x39e _ _ _ (by norm_num) (by norm_num) bp1s1x39e
#print axioms gp1s1x39e

private noncomputable def cp1s1x39f : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0] [4,110592,516288,671776,489472,261120,4053120,2091040,2080960,516224,523276,0])
private theorem bp1s1x39f : SqPack.T5.BitTree.pass hh vv cp1s1x39f (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x39f : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x39f _ _ _ (by norm_num) (by norm_num) bp1s1x39f
#print axioms gp1s1x39f

private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s1x78 : SqPack.T5.BitTree.pass hh vv cp1s1x78 (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x78 _ _ _ (by norm_num) (by norm_num) bp1s1x78
#print axioms gp1s1x78

private noncomputable def cp1s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [71684,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s1xf2 : SqPack.T5.BitTree.pass hh vv cp1s1xf2 (7/512) (5/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1xf2 _ _ _ (by norm_num) (by norm_num) bp1s1xf2
#print axioms gp1s1xf2

private noncomputable def cp1s1x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0] [72708,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s1x1e6 : SqPack.T5.BitTree.pass hh vv cp1s1x1e6 (7/512) (5/256) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x1e6 _ _ _ (by norm_num) (by norm_num) bp1s1x1e6
#print axioms gp1s1x1e6

end SqPack.T5.LJ.K65_15_1
