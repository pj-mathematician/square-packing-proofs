import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x4db : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0])
private theorem bp0s5x4db : SqPack.T5.BitTree.pass hh vv cp0s5x4db (9/512) (37/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4db : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4db _ _ _ (by norm_num) (by norm_num) bp0s5x4db
#print axioms gp0s5x4db

private noncomputable def cp0s5x137 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s5x137 : SqPack.T5.BitTree.pass hh vv cp0s5x137 (9/512) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x137 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x137 _ _ _ (by norm_num) (by norm_num) bp0s5x137
#print axioms gp0s5x137

private noncomputable def cp0s5x9c : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s5x9c : SqPack.T5.BitTree.pass hh vv cp0s5x9c (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x9c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x9c _ _ _ (by norm_num) (by norm_num) bp0s5x9c
#print axioms gp0s5x9c

private noncomputable def cp0s5x13a : SqPack.T5.BitTree.Cert := (.leaf [11788,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [252,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,523006,0])
private theorem bp0s5x13a : SqPack.T5.BitTree.pass hh vv cp0s5x13a (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x13a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x13a _ _ _ (by norm_num) (by norm_num) bp0s5x13a
#print axioms gp0s5x13a

private noncomputable def cp0s5x13b : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x13b : SqPack.T5.BitTree.pass hh vv cp0s5x13b (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x13b : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x13b _ _ _ (by norm_num) (by norm_num) bp0s5x13b
#print axioms gp0s5x13b

private noncomputable def cp0s5x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [766,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x4f0 : SqPack.T5.BitTree.pass hh vv cp0s5x4f0 (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f0 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4f0 _ _ _ (by norm_num) (by norm_num) bp0s5x4f0
#print axioms gp0s5x4f0

private noncomputable def cp0s5x4f1 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s5x4f1 : SqPack.T5.BitTree.pass hh vv cp0s5x4f1 (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f1 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4f1 _ _ _ (by norm_num) (by norm_num) bp0s5x4f1
#print axioms gp0s5x4f1

private noncomputable def cp0s5x4f2 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s5x4f2 : SqPack.T5.BitTree.pass hh vv cp0s5x4f2 (9/512) (37/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f2 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4f2 _ _ _ (by norm_num) (by norm_num) bp0s5x4f2
#print axioms gp0s5x4f2

private noncomputable def cp0s5x4f3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s5x4f3 : SqPack.T5.BitTree.pass hh vv cp0s5x4f3 (9/512) (37/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x4f3 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s5x4f3 _ _ _ (by norm_num) (by norm_num) bp0s5x4f3
#print axioms gp0s5x4f3

end SqPack.T5.LB.K35_65_1
