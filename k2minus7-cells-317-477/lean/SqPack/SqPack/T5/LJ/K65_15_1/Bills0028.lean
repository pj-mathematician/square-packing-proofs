import SqPack.T5.LJ.K65_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2c : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33553856,1048060,0] [474124,73792,516288,671776,489536,261120,4053184,2091040,2080832,508544,64524,0])
private theorem bp0s6x2c : SqPack.T5.BitTree.pass hh vv cp0s6x2c (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x2c _ _ _ (by norm_num) (by norm_num) bp0s6x2c
#print axioms gp0s6x2c

private noncomputable def cp0s6x2d : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s6x2d : SqPack.T5.BitTree.pass hh vv cp0s6x2d (5/256) (11/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x2d _ _ _ (by norm_num) (by norm_num) bp0s6x2d
#print axioms gp0s6x2d

private noncomputable def cp0s6x2e : SqPack.T5.BitTree.Cert := (.leaf [508,61440,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,64524,0])
private theorem bp0s6x2e : SqPack.T5.BitTree.pass hh vv cp0s6x2e (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x2e _ _ _ (by norm_num) (by norm_num) bp0s6x2e
#print axioms gp0s6x2e

private noncomputable def cp0s6x2f : SqPack.T5.BitTree.Cert := (.leaf [508,49152,20480,852992,245888,129024,28160,61440,196096,33554368,1048060,0] [465932,110656,516288,671904,489536,261120,4053184,2091040,2080960,516736,261132,0])
private theorem bp0s6x2f : SqPack.T5.BitTree.pass hh vv cp0s6x2f (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x2f _ _ _ (by norm_num) (by norm_num) bp0s6x2f
#print axioms gp0s6x2f

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [130559,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,517312,935072,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,111040,517312,1033440,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (5/256) (21/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x1b : SqPack.T5.BitTree.Cert := (.leaf [130559,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [72704,111040,517824,1033440,522352,261128,4184256,2095136,2089920,516992,523276,0])
private theorem bp0s6x1b : SqPack.T5.BitTree.pass hh vv cp0s6x1b (21/1024) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x1b _ _ _ (by norm_num) (by norm_num) bp0s6x1b
#print axioms gp0s6x1b

private noncomputable def cp0s6xe : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,32256,61440,261632,33554368,1048060,0] [465932,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp0s6xe : SqPack.T5.BitTree.pass hh vv cp0s6xe (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6xe _ _ _ (by norm_num) (by norm_num) bp0s6xe
#print axioms gp0s6xe

private noncomputable def cp0s6x1e : SqPack.T5.BitTree.Cert := (.leaf [7676,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [72708,110912,516288,934048,489568,261120,4053184,2091040,2080960,516736,523276,0])
private theorem bp0s6x1e : SqPack.T5.BitTree.pass hh vv cp0s6x1e (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s6x1e _ _ _ (by norm_num) (by norm_num) bp0s6x1e
#print axioms gp0s6x1e

end SqPack.T5.LJ.K65_15_1
