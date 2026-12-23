import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,984064,245888,129024,32256,61440,261760,33554368,1048060,0] [474124,111040,517312,968672,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

private noncomputable def cp0s6x12 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,935904,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s6x12 : SqPack.T5.BitTree.pass hh vv cp0s6x12 (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x12 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x12 _ _ _ (by norm_num) (by norm_num) bp0s6x12
#print axioms gp0s6x12

private noncomputable def cp0s6x13 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,111040,517312,935904,522352,261128,4053184,2091040,2081728,516736,130060,0])
private theorem bp0s6x13 : SqPack.T5.BitTree.pass hh vv cp0s6x13 (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x13 _ _ _ (by norm_num) (by norm_num) bp0s6x13
#print axioms gp0s6x13

private noncomputable def cp0s6x28 : SqPack.T5.BitTree.Cert := (.leaf [32252,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s6x28 : SqPack.T5.BitTree.pass hh vv cp0s6x28 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x28 _ _ _ (by norm_num) (by norm_num) bp0s6x28
#print axioms gp0s6x28

private noncomputable def cp0s6x52 : SqPack.T5.BitTree.Cert := (.leaf [24060,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s6x52 : SqPack.T5.BitTree.pass hh vv cp0s6x52 (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x52 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x52 _ _ _ (by norm_num) (by norm_num) bp0s6x52
#print axioms gp0s6x52

private noncomputable def cp0s6x53 : SqPack.T5.BitTree.Cert := (.leaf [32252,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,106816,517312,671776,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s6x53 : SqPack.T5.BitTree.pass hh vv cp0s6x53 (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x53 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x53 _ _ _ (by norm_num) (by norm_num) bp0s6x53
#print axioms gp0s6x53

private noncomputable def cp0s6x2a : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s6x2a : SqPack.T5.BitTree.pass hh vv cp0s6x2a (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x2a _ _ _ (by norm_num) (by norm_num) bp0s6x2a
#print axioms gp0s6x2a

private noncomputable def cp0s6x56 : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110912,516288,671904,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s6x56 : SqPack.T5.BitTree.pass hh vv cp0s6x56 (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x56 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x56 _ _ _ (by norm_num) (by norm_num) bp0s6x56
#print axioms gp0s6x56

private noncomputable def cp0s6x57 : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,106816,516288,671904,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s6x57 : SqPack.T5.BitTree.pass hh vv cp0s6x57 (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x57 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x57 _ _ _ (by norm_num) (by norm_num) bp0s6x57
#print axioms gp0s6x57

end SqPack.T5.LJ.K65_15_1
