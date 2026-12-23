import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1e7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489584,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s1x1e7 : SqPack.T5.BitTree.pass hh vv cp1s1x1e7 (7/512) (5/256) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1e7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x1e7 _ _ _ (by norm_num) (by norm_num) bp1s1x1e7
#print axioms gp1s1x1e7

private noncomputable def cp1s1x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [67588,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp1s1x1e8 : SqPack.T5.BitTree.pass hh vv cp1s1x1e8 (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x1e8 _ _ _ (by norm_num) (by norm_num) bp1s1x1e8
#print axioms gp1s1x1e8

private noncomputable def cp1s1x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp1s1x3d2 : SqPack.T5.BitTree.pass hh vv cp1s1x3d2 (7/512) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x3d2 _ _ _ (by norm_num) (by norm_num) bp1s1x3d2
#print axioms gp1s1x3d2

private noncomputable def cp1s1x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [0,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,523276,0])
private theorem bp1s1x3d3 : SqPack.T5.BitTree.pass hh vv cp1s1x3d3 (17/1024) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x3d3 _ _ _ (by norm_num) (by norm_num) bp1s1x3d3
#print axioms gp1s1x3d3

private noncomputable def cp1s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966880,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s1xf5 : SqPack.T5.BitTree.pass hh vv cp1s1xf5 (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1xf5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1xf5 _ _ _ (by norm_num) (by norm_num) bp1s1xf5
#print axioms gp1s1xf5

private noncomputable def cp1s1x7b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,934048,489584,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp1s1x7b : SqPack.T5.BitTree.pass hh vv cp1s1x7b (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x7b _ _ _ (by norm_num) (by norm_num) bp1s1x7b
#print axioms gp1s1x7b

private noncomputable def cp1s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [4,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp1s1x1f : SqPack.T5.BitTree.pass hh vv cp1s1x1f (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s1x1f _ _ _ (by norm_num) (by norm_num) bp1s1x1f
#print axioms gp1s1x1f

private noncomputable def cp1s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,129024,32256,61440,261760,33554368,1048572,0] [474124,110656,516288,966880,522352,261128,4184256,2095136,2089408,516992,64524,0])
private theorem bp1s2x8 : SqPack.T5.BitTree.pass hh vv cp1s2x8 (5/256) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x8 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s2x8 _ _ _ (by norm_num) (by norm_num) bp1s2x8
#print axioms gp1s2x8

private noncomputable def cp1s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048572,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,64524,0])
private theorem bp1s2x9 : SqPack.T5.BitTree.pass hh vv cp1s2x9 (5/256) (1/32) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp1s2x9 _ _ _ (by norm_num) (by norm_num) bp1s2x9
#print axioms gp1s2x9

end SqPack.T5.LJ.K65_15_1
