import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8e : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,523276,0] [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x8e : SqPack.T5.BitTree.pass hh vv cp0s6x8e (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x8e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x8e _ _ _ (by norm_num) (by norm_num) bp0s6x8e
#print axioms gp0s6x8e

private noncomputable def cp0s6x11e : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,523276,0] [15868,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x11e : SqPack.T5.BitTree.pass hh vv cp0s6x11e (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x11e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x11e _ _ _ (by norm_num) (by norm_num) bp0s6x11e
#print axioms gp0s6x11e

private noncomputable def cp0s6x11f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3324,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x11f : SqPack.T5.BitTree.pass hh vv cp0s6x11f (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x11f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x11f _ _ _ (by norm_num) (by norm_num) bp0s6x11f
#print axioms gp0s6x11f

private noncomputable def cp0s6x90 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4054208,2092064,2085568,520832,523276,0] [523775,53248,20480,852992,245888,129024,28160,61440,261632,33541568,1048060,0])
private theorem bp0s6x90 : SqPack.T5.BitTree.pass hh vv cp0s6x90 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x90 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x90 _ _ _ (by norm_num) (by norm_num) bp0s6x90
#print axioms gp0s6x90

private noncomputable def cp0s6x91 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,489568,261128,4054208,2092064,2085568,520832,523276,0] [523775,53248,20480,852992,245888,129024,28160,61440,261632,33541568,1048060,0])
private theorem bp0s6x91 : SqPack.T5.BitTree.pass hh vv cp0s6x91 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x91 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x91 _ _ _ (by norm_num) (by norm_num) bp0s6x91
#print axioms gp0s6x91

private noncomputable def cp0s6x49 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,489568,261128,4054208,2092576,2085568,520832,523276,0] [523775,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6x49 : SqPack.T5.BitTree.pass hh vv cp0s6x49 (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x49 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x49 _ _ _ (by norm_num) (by norm_num) bp0s6x49
#print axioms gp0s6x49

private noncomputable def cp0s6x94 : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,934048,489568,261128,4053184,2091040,2085568,520832,523276,0] [65020,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6x94 : SqPack.T5.BitTree.pass hh vv cp0s6x94 (5/256) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x94 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x94 _ _ _ (by norm_num) (by norm_num) bp0s6x94
#print axioms gp0s6x94

private noncomputable def cp0s6x95 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,522352,261120,4053184,2091040,2069184,520832,523276,0] [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x95 : SqPack.T5.BitTree.pass hh vv cp0s6x95 (5/256) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x95 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x95 _ _ _ (by norm_num) (by norm_num) bp0s6x95
#print axioms gp0s6x95

private noncomputable def cp0s6x4b : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,522352,261128,4053184,2091040,2085824,520832,523276,0] [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x4b : SqPack.T5.BitTree.pass hh vv cp0s6x4b (5/256) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x4b _ _ _ (by norm_num) (by norm_num) bp0s6x4b
#print axioms gp0s6x4b

end SqPack.T5.LD.K15_65_1
