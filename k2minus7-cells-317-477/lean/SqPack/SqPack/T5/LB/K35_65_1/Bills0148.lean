import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x136 : SqPack.T5.BitTree.Cert := (.leaf [1036,518144,516672,16771040,2081776,4193296,4186336,2093280,1048336,1047008,523788,0] [3838,3968,1032704,33553920,523264,32704,8372224,1047712,16744432,536739776,524030,0])
private theorem bp0s8x136 : SqPack.T5.BitTree.pass hh vv cp0s8x136 (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x136 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x136 _ _ _ (by norm_num) (by norm_num) bp0s8x136
#print axioms gp0s8x136

private noncomputable def cp0s8x137 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16725952,473825152,523006,0])
private theorem bp0s8x137 : SqPack.T5.BitTree.pass hh vv cp0s8x137 (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x137 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x137 _ _ _ (by norm_num) (by norm_num) bp0s8x137
#print axioms gp0s8x137

private noncomputable def cp0s8x4e : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x4e : SqPack.T5.BitTree.pass hh vv cp0s8x4e (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x4e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x4e _ _ _ (by norm_num) (by norm_num) bp0s8x4e
#print axioms gp0s8x4e

private noncomputable def cp0s8x4f0 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s8x4f0 : SqPack.T5.BitTree.pass hh vv cp0s8x4f0 (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x4f0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x4f0 _ _ _ (by norm_num) (by norm_num) bp0s8x4f0
#print axioms gp0s8x4f0

private noncomputable def cp0s8x4f1 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x4f1 : SqPack.T5.BitTree.pass hh vv cp0s8x4f1 (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x4f1 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x4f1 _ _ _ (by norm_num) (by norm_num) bp0s8x4f1
#print axioms gp0s8x4f1

private noncomputable def cp0s8x279 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s8x279 : SqPack.T5.BitTree.pass hh vv cp0s8x279 (7/256) (57/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x279 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x279 _ _ _ (by norm_num) (by norm_num) bp0s8x279
#print axioms gp0s8x279

private noncomputable def cp0s8x13d : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s8x13d : SqPack.T5.BitTree.pass hh vv cp0s8x13d (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x13d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x13d _ _ _ (by norm_num) (by norm_num) bp0s8x13d
#print axioms gp0s8x13d

private noncomputable def cp0s8x13e : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s8x13e : SqPack.T5.BitTree.pass hh vv cp0s8x13e (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x13e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x13e _ _ _ (by norm_num) (by norm_num) bp0s8x13e
#print axioms gp0s8x13e

private noncomputable def cp0s8x13f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x13f : SqPack.T5.BitTree.pass hh vv cp0s8x13f (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x13f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x13f _ _ _ (by norm_num) (by norm_num) bp0s8x13f
#print axioms gp0s8x13f

end SqPack.T5.LB.K35_65_1
