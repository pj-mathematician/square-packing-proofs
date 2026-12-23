import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x7d0 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968960,523788,0] [7934,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s7x7d0 : SqPack.T5.BitTree.pass hh vv cp0s7x7d0 (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x7d0 _ _ _ (by norm_num) (by norm_num) bp0s7x7d0
#print axioms gp0s7x7d0

private noncomputable def cp0s7x7d1 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s7x7d1 : SqPack.T5.BitTree.pass hh vv cp0s7x7d1 (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x7d1 _ _ _ (by norm_num) (by norm_num) bp0s7x7d1
#print axioms gp0s7x7d1

private noncomputable def cp0s7x7d2 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s7x7d2 : SqPack.T5.BitTree.pass hh vv cp0s7x7d2 (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x7d2 _ _ _ (by norm_num) (by norm_num) bp0s7x7d2
#print axioms gp0s7x7d2

private noncomputable def cp0s7x7d3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s7x7d3 : SqPack.T5.BitTree.pass hh vv cp0s7x7d3 (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d3 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x7d3 _ _ _ (by norm_num) (by norm_num) bp0s7x7d3
#print axioms gp0s7x7d3

private noncomputable def cp0s7x3ea : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s7x3ea : SqPack.T5.BitTree.pass hh vv cp0s7x3ea (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3ea : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x3ea _ _ _ (by norm_num) (by norm_num) bp0s7x3ea
#print axioms gp0s7x3ea

private noncomputable def cp0s7x3eb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s7x3eb : SqPack.T5.BitTree.pass hh vv cp0s7x3eb (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3eb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x3eb _ _ _ (by norm_num) (by norm_num) bp0s7x3eb
#print axioms gp0s7x3eb

private noncomputable def cp0s7x7d8 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [1790,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s7x7d8 : SqPack.T5.BitTree.pass hh vv cp0s7x7d8 (55/2048) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x7d8 _ _ _ (by norm_num) (by norm_num) bp0s7x7d8
#print axioms gp0s7x7d8

private noncomputable def cp0s7x7d9 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0])
private theorem bp0s7x7d9 : SqPack.T5.BitTree.pass hh vv cp0s7x7d9 (55/2048) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x7d9 _ _ _ (by norm_num) (by norm_num) bp0s7x7d9
#print axioms gp0s7x7d9

private noncomputable def cp0s7x3ed : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s7x3ed : SqPack.T5.BitTree.pass hh vv cp0s7x3ed (55/2048) (7/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ed : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x3ed _ _ _ (by norm_num) (by norm_num) bp0s7x3ed
#print axioms gp0s7x3ed

end SqPack.T5.LB.K35_65_1
