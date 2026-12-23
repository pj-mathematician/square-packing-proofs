import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x57 : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x57 : SqPack.T5.BitTree.pass hh vv cp0s2x57 (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x57 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x57 _ _ _ (by norm_num) (by norm_num) bp0s2x57
#print axioms gp0s2x57

private noncomputable def cp0s2x58 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [474124,110656,516288,671904,489536,261120,4053184,2091040,2080960,508544,64524,0])
private theorem bp0s2x58 : SqPack.T5.BitTree.pass hh vv cp0s2x58 (3/256) (13/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x58 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x58 _ _ _ (by norm_num) (by norm_num) bp0s2x58
#print axioms gp0s2x58

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (3/256) (13/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

private noncomputable def cp0s2x5a : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2x5a : SqPack.T5.BitTree.pass hh vv cp0s2x5a (3/256) (13/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5a _ _ _ (by norm_num) (by norm_num) bp0s2x5a
#print axioms gp0s2x5a

private noncomputable def cp0s2x5b : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2x5b : SqPack.T5.BitTree.pass hh vv cp0s2x5b (3/256) (13/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x5b _ _ _ (by norm_num) (by norm_num) bp0s2x5b
#print axioms gp0s2x5b

private noncomputable def cp0s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [474124,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,64524,0])
private theorem bp0s2xb8 : SqPack.T5.BitTree.pass hh vv cp0s2xb8 (13/1024) (27/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb8 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xb8 _ _ _ (by norm_num) (by norm_num) bp0s2xb8
#print axioms gp0s2xb8

private noncomputable def cp0s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [508,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2xb9 : SqPack.T5.BitTree.pass hh vv cp0s2xb9 (13/1024) (27/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xb9 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xb9 _ _ _ (by norm_num) (by norm_num) bp0s2xb9
#print axioms gp0s2xb9

private noncomputable def cp0s2xba : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s2xba : SqPack.T5.BitTree.pass hh vv cp0s2xba (13/1024) (27/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xba : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xba _ _ _ (by norm_num) (by norm_num) bp0s2xba
#print axioms gp0s2xba

private noncomputable def cp0s2xbb : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s2xbb : SqPack.T5.BitTree.pass hh vv cp0s2xbb (13/1024) (27/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbb : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2xbb _ _ _ (by norm_num) (by norm_num) bp0s2xbb
#print axioms gp0s2xbb

end SqPack.T5.LJ.K65_15_1
