import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x19f : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,933920,489568,261120,4053184,2091040,2081472,516736,523276,0] [3324,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6x19f : SqPack.T5.BitTree.pass hh vv cp0s6x19f (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x19f : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x19f _ _ _ (by norm_num) (by norm_num) bp0s6x19f
#print axioms gp0s6x19f

private noncomputable def cp0s6x68 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,1032416,522352,261128,4185792,2097120,2097088,522112,523276,0] [523775,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x68 : SqPack.T5.BitTree.pass hh vv cp0s6x68 (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x68 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x68 _ _ _ (by norm_num) (by norm_num) bp0s6x68
#print axioms gp0s6x68

private noncomputable def cp0s6x1a4 : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,671776,489568,261120,4053184,2092064,2085568,520832,523276,0] [523772,53248,20480,852992,245888,129024,28160,61440,196096,33541568,1048060,0])
private theorem bp0s6x1a4 : SqPack.T5.BitTree.pass hh vv cp0s6x1a4 (13/512) (29/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1a4 _ _ _ (by norm_num) (by norm_num) bp0s6x1a4
#print axioms gp0s6x1a4

private noncomputable def cp0s6x1a5 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,489568,261120,4053184,2092064,2085568,520832,523276,0] [523772,53248,20480,852992,245888,129024,28160,61440,261632,33541568,1048060,0])
private theorem bp0s6x1a5 : SqPack.T5.BitTree.pass hh vv cp0s6x1a5 (13/512) (29/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a5 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x1a5 _ _ _ (by norm_num) (by norm_num) bp0s6x1a5
#print axioms gp0s6x1a5

private noncomputable def cp0s6xd3 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,523276,0] [261630,61440,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6xd3 : SqPack.T5.BitTree.pass hh vv cp0s6xd3 (13/512) (29/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xd3 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xd3 _ _ _ (by norm_num) (by norm_num) bp0s6xd3
#print axioms gp0s6xd3

private noncomputable def cp0s6xd4 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516224,933920,489568,261128,4053184,2091040,2085568,520832,523276,0] [65020,53248,20480,852992,245888,129024,32256,61440,261632,33542080,1048060,0])
private theorem bp0s6xd4 : SqPack.T5.BitTree.pass hh vv cp0s6xd4 (13/512) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xd4 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xd4 _ _ _ (by norm_num) (by norm_num) bp0s6xd4
#print axioms gp0s6xd4

private noncomputable def cp0s6xd5 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2087872,512640,523276,0] [65023,129024,20480,852992,245888,129024,32256,61440,261632,33546176,916988,0])
private theorem bp0s6xd5 : SqPack.T5.BitTree.pass hh vv cp0s6xd5 (13/512) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xd5 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xd5 _ _ _ (by norm_num) (by norm_num) bp0s6xd5
#print axioms gp0s6xd5

private noncomputable def cp0s6x6b : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4053184,2095136,2087872,521088,523276,0] [65023,124928,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6x6b : SqPack.T5.BitTree.pass hh vv cp0s6x6b (13/512) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x6b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6x6b _ _ _ (by norm_num) (by norm_num) bp0s6x6b
#print axioms gp0s6x6b

private noncomputable def cp0s6xd8 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,523276,0] [15868,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s6xd8 : SqPack.T5.BitTree.pass hh vv cp0s6xd8 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xd8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s6xd8 _ _ _ (by norm_num) (by norm_num) bp0s6xd8
#print axioms gp0s6xd8

end SqPack.T5.LD.K15_65_1
