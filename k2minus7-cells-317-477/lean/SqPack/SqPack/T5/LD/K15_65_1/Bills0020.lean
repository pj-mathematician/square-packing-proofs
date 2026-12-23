import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x2b7 : SqPack.T5.BitTree.pass hh vv cp0s2x2b7 (3/256) (13/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2b7 _ _ _ (by norm_num) (by norm_num) bp0s2x2b7
#print axioms gp0s2x2b7

private noncomputable def cp0s2xae : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [2296,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2xae : SqPack.T5.BitTree.pass hh vv cp0s2xae (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xae : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xae _ _ _ (by norm_num) (by norm_num) bp0s2xae
#print axioms gp0s2xae

private noncomputable def cp0s2x2bc : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3324,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2bc : SqPack.T5.BitTree.pass hh vv cp0s2x2bc (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2bc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2bc _ _ _ (by norm_num) (by norm_num) bp0s2x2bc
#print axioms gp0s2x2bc

private noncomputable def cp0s2x2bd : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x2bd : SqPack.T5.BitTree.pass hh vv cp0s2x2bd (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2bd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2bd _ _ _ (by norm_num) (by norm_num) bp0s2x2bd
#print axioms gp0s2x2bd

private noncomputable def cp0s2x2be : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [2296,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2be : SqPack.T5.BitTree.pass hh vv cp0s2x2be (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2be : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2be _ _ _ (by norm_num) (by norm_num) bp0s2x2be
#print axioms gp0s2x2be

private noncomputable def cp0s2x2bf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [248,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2bf : SqPack.T5.BitTree.pass hh vv cp0s2x2bf (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2bf : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2bf _ _ _ (by norm_num) (by norm_num) bp0s2x2bf
#print axioms gp0s2x2bf

private noncomputable def cp0s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,523276,0] [32252,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xb0 : SqPack.T5.BitTree.pass hh vv cp0s2xb0 (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xb0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xb0 _ _ _ (by norm_num) (by norm_num) bp0s2xb0
#print axioms gp0s2xb0

private noncomputable def cp0s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,523276,0] [15868,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xb1 : SqPack.T5.BitTree.pass hh vv cp0s2xb1 (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xb1 _ _ _ (by norm_num) (by norm_num) bp0s2xb1
#print axioms gp0s2xb1

private noncomputable def cp0s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,523276,0] [15868,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xb2 : SqPack.T5.BitTree.pass hh vv cp0s2xb2 (3/256) (13/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xb2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xb2 _ _ _ (by norm_num) (by norm_num) bp0s2xb2
#print axioms gp0s2xb2

end SqPack.T5.LD.K15_65_1
