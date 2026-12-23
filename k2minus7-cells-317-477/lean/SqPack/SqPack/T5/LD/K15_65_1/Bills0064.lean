import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,523268,0] [7420,129024,20544,986112,246144,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x2a : SqPack.T5.BitTree.pass hh vv cp0s6x2a (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x2a _ _ _ (by norm_num) (by norm_num) bp0s6x2a
#print axioms gp0s6x2a

private noncomputable def cp0s6x56 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [7420,53248,20480,855040,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x56 : SqPack.T5.BitTree.pass hh vv cp0s6x56 (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x56 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x56 _ _ _ (by norm_num) (by norm_num) bp0s6x56
#print axioms gp0s6x56

private noncomputable def cp0s6xae : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,523276,0] [7676,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xae : SqPack.T5.BitTree.pass hh vv cp0s6xae (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xae : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xae _ _ _ (by norm_num) (by norm_num) bp0s6xae
#print axioms gp0s6xae

private noncomputable def cp0s6x15e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,523276,0] [15868,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6x15e : SqPack.T5.BitTree.pass hh vv cp0s6x15e (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x15e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x15e _ _ _ (by norm_num) (by norm_num) bp0s6x15e
#print axioms gp0s6x15e

private noncomputable def cp0s6x15f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [3324,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x15f : SqPack.T5.BitTree.pass hh vv cp0s6x15f (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x15f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x15f _ _ _ (by norm_num) (by norm_num) bp0s6x15f
#print axioms gp0s6x15f

private noncomputable def cp0s6xb0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261128,4054208,2092064,2085568,520832,523276,0] [523775,53248,20480,852992,245888,129024,28160,61440,261632,33541568,1048060,0])
private theorem bp0s6xb0 : SqPack.T5.BitTree.pass hh vv cp0s6xb0 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xb0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xb0 _ _ _ (by norm_num) (by norm_num) bp0s6xb0
#print axioms gp0s6xb0

private noncomputable def cp0s6xb1 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,489568,261128,4054208,2092064,2085568,520832,523276,0] [523775,53248,20480,852992,245888,129024,28160,61440,261632,33541568,523772,0])
private theorem bp0s6xb1 : SqPack.T5.BitTree.pass hh vv cp0s6xb1 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xb1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xb1 _ _ _ (by norm_num) (by norm_num) bp0s6xb1
#print axioms gp0s6xb1

private noncomputable def cp0s6x59 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,489568,261128,4054208,2092576,2085568,520832,523276,0] [523775,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6x59 : SqPack.T5.BitTree.pass hh vv cp0s6x59 (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x59 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x59 _ _ _ (by norm_num) (by norm_num) bp0s6x59
#print axioms gp0s6x59

private noncomputable def cp0s6xb4 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516224,671904,489568,261128,4053184,2091040,2085568,520832,523276,0] [65020,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6xb4 : SqPack.T5.BitTree.pass hh vv cp0s6xb4 (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xb4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xb4 _ _ _ (by norm_num) (by norm_num) bp0s6xb4
#print axioms gp0s6xb4

end SqPack.T5.LD.K15_65_1
