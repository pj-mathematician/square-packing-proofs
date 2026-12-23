import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671904,489584,261128,4053184,2091040,2081472,516736,523276,0] [65020,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x8c : SqPack.T5.BitTree.Cert := (.leaf [31756,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2x8c : SqPack.T5.BitTree.pass hh vv cp0s2x8c (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8c _ _ _ (by norm_num) (by norm_num) bp0s2x8c
#print axioms gp0s2x8c

private noncomputable def cp0s2x8d : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261120,4053184,2091040,2081472,508544,523276,0] [196092,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2x8d : SqPack.T5.BitTree.pass hh vv cp0s2x8d (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8d _ _ _ (by norm_num) (by norm_num) bp0s2x8d
#print axioms gp0s2x8d

private noncomputable def cp0s2x8e : SqPack.T5.BitTree.Cert := (.leaf [31756,106560,516288,671776,489536,261120,4053184,2091040,2081472,508544,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp0s2x8e : SqPack.T5.BitTree.pass hh vv cp0s2x8e (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x8e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8e _ _ _ (by norm_num) (by norm_num) bp0s2x8e
#print axioms gp0s2x8e

private noncomputable def cp0s2x8f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [65020,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x8f : SqPack.T5.BitTree.pass hh vv cp0s2x8f (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x8f _ _ _ (by norm_num) (by norm_num) bp0s2x8f
#print axioms gp0s2x8f

private noncomputable def cp0s2x90 : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,523276,0] [523774,53248,20480,852992,245888,129024,28160,61440,196096,33546176,523772,0])
private theorem bp0s2x90 : SqPack.T5.BitTree.pass hh vv cp0s2x90 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x90 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x90 _ _ _ (by norm_num) (by norm_num) bp0s2x90
#print axioms gp0s2x90

private noncomputable def cp0s2x91 : SqPack.T5.BitTree.Cert := (.leaf [1028,106560,516288,671904,489568,261120,4053184,2091040,2081472,512640,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33546176,523772,0])
private theorem bp0s2x91 : SqPack.T5.BitTree.pass hh vv cp0s2x91 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x91 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x91 _ _ _ (by norm_num) (by norm_num) bp0s2x91
#print axioms gp0s2x91

private noncomputable def cp0s2x49 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2092064,2085824,520832,523276,0] [523775,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x49 : SqPack.T5.BitTree.pass hh vv cp0s2x49 (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x49 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x49 _ _ _ (by norm_num) (by norm_num) bp0s2x49
#print axioms gp0s2x49

private noncomputable def cp0s2x25 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,523276,0] [523772,53248,20480,852992,245888,129024,28160,61440,196096,33546176,523772,0])
private theorem bp0s2x25 : SqPack.T5.BitTree.pass hh vv cp0s2x25 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x25 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x25 _ _ _ (by norm_num) (by norm_num) bp0s2x25
#print axioms gp0s2x25

end SqPack.T5.LJ.K15_65_0
