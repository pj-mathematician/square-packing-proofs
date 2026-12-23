import SqPack.T5.LJ.K15_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x2bd : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [3580,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2bd : SqPack.T5.BitTree.pass hh vv cp0s2x2bd (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2bd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2bd _ _ _ (by norm_num) (by norm_num) bp0s2x2bd
#print axioms gp0s2x2bd

private noncomputable def cp0s2xaf8 : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [3324,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xaf8 : SqPack.T5.BitTree.pass hh vv cp0s2xaf8 (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xaf8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xaf8 _ _ _ (by norm_num) (by norm_num) bp0s2xaf8
#print axioms gp0s2xaf8

private noncomputable def cp0s2xaf9 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [2300,63488,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xaf9 : SqPack.T5.BitTree.pass hh vv cp0s2xaf9 (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xaf9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xaf9 _ _ _ (by norm_num) (by norm_num) bp0s2xaf9
#print axioms gp0s2xaf9

private noncomputable def cp0s2xafa : SqPack.T5.BitTree.Cert := (.leaf [15372,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [104,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xafa : SqPack.T5.BitTree.pass hh vv cp0s2xafa (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xafa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xafa _ _ _ (by norm_num) (by norm_num) bp0s2xafa
#print axioms gp0s2xafa

private noncomputable def cp0s2xafb : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,523276,0] [104,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xafb : SqPack.T5.BitTree.pass hh vv cp0s2xafb (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xafb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xafb _ _ _ (by norm_num) (by norm_num) bp0s2xafb
#print axioms gp0s2xafb

private noncomputable def cp0s2x2bf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,523276,0] [2296,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2x2bf : SqPack.T5.BitTree.pass hh vv cp0s2x2bf (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x2bf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2x2bf _ _ _ (by norm_num) (by norm_num) bp0s2x2bf
#print axioms gp0s2x2bf

private noncomputable def cp0s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [15868,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xb0 : SqPack.T5.BitTree.pass hh vv cp0s2xb0 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xb0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xb0 _ _ _ (by norm_num) (by norm_num) bp0s2xb0
#print axioms gp0s2xb0

private noncomputable def cp0s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,523276,0] [15868,53248,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xb1 : SqPack.T5.BitTree.pass hh vv cp0s2xb1 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xb1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xb1 _ _ _ (by norm_num) (by norm_num) bp0s2xb1
#print axioms gp0s2xb1

private noncomputable def cp0s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,523276,0] [15868,61440,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0])
private theorem bp0s2xb2 : SqPack.T5.BitTree.pass hh vv cp0s2xb2 (1/512) (3/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xb2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 65 windows cp0s2xb2 _ _ _ (by norm_num) (by norm_num) bp0s2xb2
#print axioms gp0s2xb2

end SqPack.T5.LJ.K15_65_0
