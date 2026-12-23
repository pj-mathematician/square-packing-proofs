import SqPack.T5.LD.K15_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2x3b7 : SqPack.T5.BitTree.pass hh vv cp0s2x3b7 (13/1024) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x3b7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3b7 _ _ _ (by norm_num) (by norm_num) bp0s2x3b7
#print axioms gp0s2x3b7

private noncomputable def cp0s2xee : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,671776,489536,261120,4053184,2091040,2081472,516736,523276,0] [2300,53248,20480,852992,245888,129024,28160,61440,196096,33546176,1048060,0])
private theorem bp0s2xee : SqPack.T5.BitTree.pass hh vv cp0s2xee (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xee : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xee _ _ _ (by norm_num) (by norm_num) bp0s2xee
#print axioms gp0s2xee

private noncomputable def cp0s2x3bc : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [3580,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x3bc : SqPack.T5.BitTree.pass hh vv cp0s2x3bc (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3bc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3bc _ _ _ (by norm_num) (by norm_num) bp0s2x3bc
#print axioms gp0s2x3bc

private noncomputable def cp0s2x3bd : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,523276,0] [3324,53248,20480,852992,245888,129024,28160,61440,261632,33546176,1048060,0])
private theorem bp0s2x3bd : SqPack.T5.BitTree.pass hh vv cp0s2x3bd (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x3bd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3bd _ _ _ (by norm_num) (by norm_num) bp0s2x3bd
#print axioms gp0s2x3bd

private noncomputable def cp0s2x3be : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [248,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x3be : SqPack.T5.BitTree.pass hh vv cp0s2x3be (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3be : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3be _ _ _ (by norm_num) (by norm_num) bp0s2x3be
#print axioms gp0s2x3be

private noncomputable def cp0s2x3bf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [248,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x3bf : SqPack.T5.BitTree.pass hh vv cp0s2x3bf (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x3bf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x3bf _ _ _ (by norm_num) (by norm_num) bp0s2x3bf
#print axioms gp0s2x3bf

private noncomputable def cp0s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,523276,0] [32252,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xf0 : SqPack.T5.BitTree.pass hh vv cp0s2xf0 (13/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xf0 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xf0 _ _ _ (by norm_num) (by norm_num) bp0s2xf0
#print axioms gp0s2xf0

private noncomputable def cp0s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934048,489584,261128,4053184,2091040,2081472,520832,523276,0] [15868,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xf1 : SqPack.T5.BitTree.pass hh vv cp0s2xf1 (13/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xf1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xf1 _ _ _ (by norm_num) (by norm_num) bp0s2xf1
#print axioms gp0s2xf1

private noncomputable def cp0s2xf2 : SqPack.T5.BitTree.Cert := (.leaf [3076,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,523276,0] [15868,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xf2 : SqPack.T5.BitTree.pass hh vv cp0s2xf2 (13/1024) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xf2 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xf2 _ _ _ (by norm_num) (by norm_num) bp0s2xf2
#print axioms gp0s2xf2

end SqPack.T5.LD.K15_65_1
