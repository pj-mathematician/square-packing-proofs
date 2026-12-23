import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x56 : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110912,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s4x56 : SqPack.T5.BitTree.pass hh vv cp0s4x56 (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x56 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x56 _ _ _ (by norm_num) (by norm_num) bp0s4x56
#print axioms gp0s4x56

private noncomputable def cp0s4x57 : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp0s4x57 : SqPack.T5.BitTree.pass hh vv cp0s4x57 (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x57 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x57 _ _ _ (by norm_num) (by norm_num) bp0s4x57
#print axioms gp0s4x57

private noncomputable def cp0s4x58 : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [474124,73792,516288,671776,489536,261120,4053184,2091040,2080960,508544,64524,0])
private theorem bp0s4x58 : SqPack.T5.BitTree.pass hh vv cp0s4x58 (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x58 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x58 _ _ _ (by norm_num) (by norm_num) bp0s4x58
#print axioms gp0s4x58

private noncomputable def cp0s4x59 : SqPack.T5.BitTree.Cert := (.leaf [508,63488,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s4x59 : SqPack.T5.BitTree.pass hh vv cp0s4x59 (1/64) (17/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x59 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x59 _ _ _ (by norm_num) (by norm_num) bp0s4x59
#print axioms gp0s4x59

private noncomputable def cp0s4x5a : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s4x5a : SqPack.T5.BitTree.pass hh vv cp0s4x5a (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5a : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x5a _ _ _ (by norm_num) (by norm_num) bp0s4x5a
#print axioms gp0s4x5a

private noncomputable def cp0s4x5b : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp0s4x5b : SqPack.T5.BitTree.pass hh vv cp0s4x5b (1/64) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5b : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x5b _ _ _ (by norm_num) (by norm_num) bp0s4x5b
#print axioms gp0s4x5b

private noncomputable def cp0s4x5c : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33549760,1048060,0] [474124,73792,516288,671776,489536,261120,4053184,2091040,2080960,508544,64524,0])
private theorem bp0s4x5c : SqPack.T5.BitTree.pass hh vv cp0s4x5c (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5c : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x5c _ _ _ (by norm_num) (by norm_num) bp0s4x5c
#print axioms gp0s4x5c

private noncomputable def cp0s4x5d : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s4x5d : SqPack.T5.BitTree.pass hh vv cp0s4x5d (17/1024) (9/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x5d _ _ _ (by norm_num) (by norm_num) bp0s4x5d
#print axioms gp0s4x5d

private noncomputable def cp0s4x5e : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s4x5e : SqPack.T5.BitTree.pass hh vv cp0s4x5e (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x5e _ _ _ (by norm_num) (by norm_num) bp0s4x5e
#print axioms gp0s4x5e

end SqPack.T5.LJ.K65_15_1
