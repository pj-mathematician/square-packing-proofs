import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x10 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,984064,245888,129024,32256,61440,261760,33554368,1048060,0] [474124,111040,517824,968672,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s4x10 : SqPack.T5.BitTree.pass hh vv cp0s4x10 (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x10 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x10 _ _ _ (by norm_num) (by norm_num) bp0s4x10
#print axioms gp0s4x10

private noncomputable def cp0s4x11 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,984064,245888,129024,32256,61440,261760,33554368,1048060,0] [474124,110912,517312,968672,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s4x11 : SqPack.T5.BitTree.pass hh vv cp0s4x11 (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x11 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x11 _ _ _ (by norm_num) (by norm_num) bp0s4x11
#print axioms gp0s4x11

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [130559,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,968672,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x26 : SqPack.T5.BitTree.Cert := (.leaf [1048062,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,517312,672928,490080,261128,4053184,2091040,2081472,516736,130060,0])
private theorem bp0s4x26 : SqPack.T5.BitTree.pass hh vv cp0s4x26 (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x26 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x26 _ _ _ (by norm_num) (by norm_num) bp0s4x26
#print axioms gp0s4x26

private noncomputable def cp0s4x27 : SqPack.T5.BitTree.Cert := (.leaf [65020,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110912,517312,935072,489568,261120,4053184,2091040,2081472,516736,261132,0])
private theorem bp0s4x27 : SqPack.T5.BitTree.pass hh vv cp0s4x27 (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x27 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x27 _ _ _ (by norm_num) (by norm_num) bp0s4x27
#print axioms gp0s4x27

private noncomputable def cp0s4x28 : SqPack.T5.BitTree.Cert := (.leaf [24063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,966880,522352,261128,4053184,2095136,2081728,516736,64524,0])
private theorem bp0s4x28 : SqPack.T5.BitTree.pass hh vv cp0s4x28 (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x28 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x28 _ _ _ (by norm_num) (by norm_num) bp0s4x28
#print axioms gp0s4x28

private noncomputable def cp0s4x52 : SqPack.T5.BitTree.Cert := (.leaf [24060,53248,20480,852992,245888,129024,28160,61440,261632,33554368,1048060,0] [465932,110912,517312,934048,489568,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s4x52 : SqPack.T5.BitTree.pass hh vv cp0s4x52 (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x52 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x52 _ _ _ (by norm_num) (by norm_num) bp0s4x52
#print axioms gp0s4x52

private noncomputable def cp0s4x53 : SqPack.T5.BitTree.Cert := (.leaf [32252,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,517312,671904,489568,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp0s4x53 : SqPack.T5.BitTree.pass hh vv cp0s4x53 (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x53 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x53 _ _ _ (by norm_num) (by norm_num) bp0s4x53
#print axioms gp0s4x53

private noncomputable def cp0s4x2a : SqPack.T5.BitTree.Cert := (.leaf [7678,129024,20480,984064,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s4x2a : SqPack.T5.BitTree.pass hh vv cp0s4x2a (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s4x2a _ _ _ (by norm_num) (by norm_num) bp0s4x2a
#print axioms gp0s4x2a

end SqPack.T5.LJ.K65_15_1
