import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [31756,106560,516288,671776,489536,261120,4053184,2091040,2080960,512640,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33541568,523772,0])
private theorem bp0s2xc6 : SqPack.T5.BitTree.pass hh vv cp0s2xc6 (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xc6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xc6 _ _ _ (by norm_num) (by norm_num) bp0s2xc6
#print axioms gp0s2xc6

private noncomputable def cp0s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261120,4053184,2091040,2081472,520832,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2xc7 : SqPack.T5.BitTree.pass hh vv cp0s2xc7 (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xc7 _ _ _ (by norm_num) (by norm_num) bp0s2xc7
#print axioms gp0s2xc7

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,523276,0] [65020,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2xcc : SqPack.T5.BitTree.Cert := (.leaf [31756,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s2xcc : SqPack.T5.BitTree.pass hh vv cp0s2xcc (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xcc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xcc _ _ _ (by norm_num) (by norm_num) bp0s2xcc
#print axioms gp0s2xcc

private noncomputable def cp0s2xcd : SqPack.T5.BitTree.Cert := (.leaf [3084,106560,516288,671904,489568,261120,4053184,2091040,2081472,512640,523276,0] [196092,49152,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2xcd : SqPack.T5.BitTree.pass hh vv cp0s2xcd (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xcd _ _ _ (by norm_num) (by norm_num) bp0s2xcd
#print axioms gp0s2xcd

private noncomputable def cp0s2xce : SqPack.T5.BitTree.Cert := (.leaf [31756,106560,516288,671776,489536,261120,4053184,2091040,2081472,508544,523276,0] [65020,49152,20480,852992,245888,129024,28160,61440,196096,33545664,1048060,0])
private theorem bp0s2xce : SqPack.T5.BitTree.pass hh vv cp0s2xce (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xce _ _ _ (by norm_num) (by norm_num) bp0s2xce
#print axioms gp0s2xce

private noncomputable def cp0s2xcf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [65020,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2xcf : SqPack.T5.BitTree.pass hh vv cp0s2xcf (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xcf _ _ _ (by norm_num) (by norm_num) bp0s2xcf
#print axioms gp0s2xcf

private noncomputable def cp0s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,671904,489568,261120,4053184,2092064,2081472,520832,523276,0] [523774,53248,20480,852992,245888,129024,28160,61440,196096,33546176,523772,0])
private theorem bp0s2xd0 : SqPack.T5.BitTree.pass hh vv cp0s2xd0 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xd0 _ _ _ (by norm_num) (by norm_num) bp0s2xd0
#print axioms gp0s2xd0

private noncomputable def cp0s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,671904,489568,261120,4053184,2092064,2081472,512640,523276,0] [523772,49152,20480,852992,245888,129024,28160,61440,196096,33545664,523772,0])
private theorem bp0s2xd1 : SqPack.T5.BitTree.pass hh vv cp0s2xd1 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xd1 _ _ _ (by norm_num) (by norm_num) bp0s2xd1
#print axioms gp0s2xd1

end SqPack.T5.LJ.K15_65_0
