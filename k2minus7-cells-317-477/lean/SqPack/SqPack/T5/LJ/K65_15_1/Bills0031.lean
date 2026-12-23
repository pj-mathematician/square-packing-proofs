import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x28 : SqPack.T5.BitTree.Cert := (.leaf [24060,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s7x28 : SqPack.T5.BitTree.pass hh vv cp0s7x28 (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x28 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x28 _ _ _ (by norm_num) (by norm_num) bp0s7x28
#print axioms gp0s7x28

private noncomputable def cp0s7x52 : SqPack.T5.BitTree.Cert := (.leaf [24060,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s7x52 : SqPack.T5.BitTree.pass hh vv cp0s7x52 (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x52 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x52 _ _ _ (by norm_num) (by norm_num) bp0s7x52
#print axioms gp0s7x52

private noncomputable def cp0s7x53 : SqPack.T5.BitTree.Cert := (.leaf [32252,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465932,74048,517312,671776,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s7x53 : SqPack.T5.BitTree.pass hh vv cp0s7x53 (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x53 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x53 _ _ _ (by norm_num) (by norm_num) bp0s7x53
#print axioms gp0s7x53

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,934112,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7x56 : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s7x56 : SqPack.T5.BitTree.pass hh vv cp0s7x56 (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x56 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x56 _ _ _ (by norm_num) (by norm_num) bp0s7x56
#print axioms gp0s7x56

private noncomputable def cp0s7x57 : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465932,106816,516288,671776,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s7x57 : SqPack.T5.BitTree.pass hh vv cp0s7x57 (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x57 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x57 _ _ _ (by norm_num) (by norm_num) bp0s7x57
#print axioms gp0s7x57

private noncomputable def cp0s7x2c : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33549760,1048060,0] [474124,73792,516224,671776,489536,261120,4053184,2091040,2080832,508544,64524,0])
private theorem bp0s7x2c : SqPack.T5.BitTree.pass hh vv cp0s7x2c (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x2c _ _ _ (by norm_num) (by norm_num) bp0s7x2c
#print axioms gp0s7x2c

private noncomputable def cp0s7x2d : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s7x2d : SqPack.T5.BitTree.pass hh vv cp0s7x2d (11/512) (3/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x2d _ _ _ (by norm_num) (by norm_num) bp0s7x2d
#print axioms gp0s7x2d

private noncomputable def cp0s7x2e : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s7x2e : SqPack.T5.BitTree.pass hh vv cp0s7x2e (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x2e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s7x2e _ _ _ (by norm_num) (by norm_num) bp0s7x2e
#print axioms gp0s7x2e

end SqPack.T5.LJ.K65_15_1
