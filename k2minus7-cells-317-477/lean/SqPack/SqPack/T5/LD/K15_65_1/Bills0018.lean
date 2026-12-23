import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x8d : SqPack.T5.BitTree.Cert := (.leaf [3084,106560,516288,671776,489568,261120,4053184,2092064,2085568,512640,523276,0] [196092,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2x8d : SqPack.T5.BitTree.pass hh vv cp0s2x8d (3/256) (13/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8d _ _ _ (by norm_num) (by norm_num) bp0s2x8d
#print axioms gp0s2x8d

private noncomputable def cp0s2x8e : SqPack.T5.BitTree.Cert := (.leaf [31756,73728,516224,671776,489536,261120,4053184,2091040,2080960,512640,523276,0] [65020,49152,20480,852992,245888,63488,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2x8e : SqPack.T5.BitTree.pass hh vv cp0s2x8e (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8e : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8e _ _ _ (by norm_num) (by norm_num) bp0s2x8e
#print axioms gp0s2x8e

private noncomputable def cp0s2x8f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,523276,0] [65020,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x8f : SqPack.T5.BitTree.pass hh vv cp0s2x8f (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8f : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8f _ _ _ (by norm_num) (by norm_num) bp0s2x8f
#print axioms gp0s2x8f

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,966880,522352,261128,4185280,2096928,2097088,521088,523276,0] [523775,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (3/256) (13/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2092064,2085824,520832,523276,0] [261631,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (3/256) (13/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x9a : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,671904,489568,261120,4053184,2091040,2085568,520832,523276,0] [65020,53248,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2x9a : SqPack.T5.BitTree.pass hh vv cp0s2x9a (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x9a _ _ _ (by norm_num) (by norm_num) bp0s2x9a
#print axioms gp0s2x9a

private noncomputable def cp0s2x9b : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,671904,489568,261120,4053184,2091040,2085568,520832,523276,0] [65020,53248,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2x9b : SqPack.T5.BitTree.pass hh vv cp0s2x9b (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x9b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x9b _ _ _ (by norm_num) (by norm_num) bp0s2x9b
#print axioms gp0s2x9b

private noncomputable def cp0s2x27 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,489536,261128,4053184,2091040,2020032,520832,523276,0] [65020,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x27 : SqPack.T5.BitTree.pass hh vv cp0s2x27 (3/256) (13/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x27 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x27 _ _ _ (by norm_num) (by norm_num) bp0s2x27
#print axioms gp0s2x27

private noncomputable def cp0s2x28 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,523276,0] [15868,53248,20480,855040,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2x28 : SqPack.T5.BitTree.pass hh vv cp0s2x28 (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x28 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x28 _ _ _ (by norm_num) (by norm_num) bp0s2x28
#print axioms gp0s2x28

end SqPack.T5.LD.K15_65_1
