import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x2a : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [474124,110912,516288,934048,522352,261128,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s8x2a : SqPack.T5.BitTree.pass hh vv cp0s8x2a (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x2a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x2a _ _ _ (by norm_num) (by norm_num) bp0s8x2a
#print axioms gp0s8x2a

private noncomputable def cp0s8x56 : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110912,516288,671904,489536,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s8x56 : SqPack.T5.BitTree.pass hh vv cp0s8x56 (3/128) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x56 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x56 _ _ _ (by norm_num) (by norm_num) bp0s8x56
#print axioms gp0s8x56

private noncomputable def cp0s8x57 : SqPack.T5.BitTree.Cert := (.leaf [7676,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465924,74048,516288,671776,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s8x57 : SqPack.T5.BitTree.pass hh vv cp0s8x57 (3/128) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x57 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x57 _ _ _ (by norm_num) (by norm_num) bp0s8x57
#print axioms gp0s8x57

private noncomputable def cp0s8x2c : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33549760,1048060,0] [474124,73792,516224,671776,489536,261120,4053184,2091040,2080832,508032,64524,0])
private theorem bp0s8x2c : SqPack.T5.BitTree.pass hh vv cp0s8x2c (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x2c _ _ _ (by norm_num) (by norm_num) bp0s8x2c
#print axioms gp0s8x2c

private noncomputable def cp0s8x2d : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s8x2d : SqPack.T5.BitTree.pass hh vv cp0s8x2d (3/128) (13/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x2d _ _ _ (by norm_num) (by norm_num) bp0s8x2d
#print axioms gp0s8x2d

private noncomputable def cp0s8x2e : SqPack.T5.BitTree.Cert := (.leaf [508,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,64524,0])
private theorem bp0s8x2e : SqPack.T5.BitTree.pass hh vv cp0s8x2e (3/128) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x2e _ _ _ (by norm_num) (by norm_num) bp0s8x2e
#print axioms gp0s8x2e

private noncomputable def cp0s8x2f : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [465932,106560,516288,671776,489536,261120,4053184,2091040,2080960,508544,261132,0])
private theorem bp0s8x2f : SqPack.T5.BitTree.pass hh vv cp0s8x2f (3/128) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x2f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x2f _ _ _ (by norm_num) (by norm_num) bp0s8x2f
#print axioms gp0s8x2f

private noncomputable def cp0s8xc : SqPack.T5.BitTree.Cert := (.leaf [392700,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465924,110912,517312,672928,489568,261120,4053184,2091040,2080960,516224,523276,0])
private theorem bp0s8xc : SqPack.T5.BitTree.pass hh vv cp0s8xc (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8xc _ _ _ (by norm_num) (by norm_num) bp0s8xc
#print axioms gp0s8xc

private noncomputable def cp0s8x1a : SqPack.T5.BitTree.Cert := (.leaf [65023,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,111040,517824,1033440,522352,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp0s8x1a : SqPack.T5.BitTree.pass hh vv cp0s8x1a (3/128) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x1a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s8x1a _ _ _ (by norm_num) (by norm_num) bp0s8x1a
#print axioms gp0s8x1a

end SqPack.T5.LJ.K65_15_1
