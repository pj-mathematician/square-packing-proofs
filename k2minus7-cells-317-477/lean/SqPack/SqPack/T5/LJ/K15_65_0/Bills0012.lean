import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261128,4053184,2091040,2081472,520832,523276,0] [261631,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x9a : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2x9a : SqPack.T5.BitTree.pass hh vv cp0s2x9a (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x9a _ _ _ (by norm_num) (by norm_num) bp0s2x9a
#print axioms gp0s2x9a

private noncomputable def cp0s2x9b : SqPack.T5.BitTree.Cert := (.leaf [1028,106560,516288,671904,489568,261120,4053184,2091040,2081472,508544,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp0s2x9b : SqPack.T5.BitTree.pass hh vv cp0s2x9b (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x9b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x9b _ _ _ (by norm_num) (by norm_num) bp0s2x9b
#print axioms gp0s2x9b

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,671904,489536,261120,4053184,2091040,2081472,516736,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,521088,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

private noncomputable def cp0s2xa4 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [15868,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2xa4 : SqPack.T5.BitTree.pass hh vv cp0s2xa4 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa4 _ _ _ (by norm_num) (by norm_num) bp0s2xa4
#print axioms gp0s2xa4

private noncomputable def cp0s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [15871,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xa5 : SqPack.T5.BitTree.pass hh vv cp0s2xa5 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa5 _ _ _ (by norm_num) (by norm_num) bp0s2xa5
#print axioms gp0s2xa5

private noncomputable def cp0s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [15868,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2xa6 : SqPack.T5.BitTree.pass hh vv cp0s2xa6 (1/512) (3/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa6 _ _ _ (by norm_num) (by norm_num) bp0s2xa6
#print axioms gp0s2xa6

private noncomputable def cp0s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,523276,0] [15868,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xa7 : SqPack.T5.BitTree.pass hh vv cp0s2xa7 (1/512) (3/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xa7 _ _ _ (by norm_num) (by norm_num) bp0s2xa7
#print axioms gp0s2xa7

end SqPack.T5.LJ.K15_65_0
