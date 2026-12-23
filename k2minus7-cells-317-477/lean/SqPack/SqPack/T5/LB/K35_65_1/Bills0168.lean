import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x368 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s9x368 : SqPack.T5.BitTree.pass hh vv cp0s9x368 (31/1024) (63/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x368 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x368 _ _ _ (by norm_num) (by norm_num) bp0s9x368
#print axioms gp0s9x368

private noncomputable def cp0s9x6d2 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s9x6d2 : SqPack.T5.BitTree.pass hh vv cp0s9x6d2 (31/1024) (63/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d2 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x6d2 _ _ _ (by norm_num) (by norm_num) bp0s9x6d2
#print axioms gp0s9x6d2

private noncomputable def cp0s9x6d3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s9x6d3 : SqPack.T5.BitTree.pass hh vv cp0s9x6d3 (31/1024) (63/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x6d3 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x6d3 _ _ _ (by norm_num) (by norm_num) bp0s9x6d3
#print axioms gp0s9x6d3

private noncomputable def cp0s9x36a : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9x36a : SqPack.T5.BitTree.pass hh vv cp0s9x36a (31/1024) (63/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x36a _ _ _ (by norm_num) (by norm_num) bp0s9x36a
#print axioms gp0s9x36a

private noncomputable def cp0s9x36b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s9x36b : SqPack.T5.BitTree.pass hh vv cp0s9x36b (31/1024) (63/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x36b _ _ _ (by norm_num) (by norm_num) bp0s9x36b
#print axioms gp0s9x36b

private noncomputable def cp0s9x1b6 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s9x1b6 : SqPack.T5.BitTree.pass hh vv cp0s9x1b6 (31/1024) (63/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1b6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1b6 _ _ _ (by norm_num) (by norm_num) bp0s9x1b6
#print axioms gp0s9x1b6

private noncomputable def cp0s9x1b7 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16724928,507379584,523006,0])
private theorem bp0s9x1b7 : SqPack.T5.BitTree.pass hh vv cp0s9x1b7 (31/1024) (63/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1b7 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1b7 _ _ _ (by norm_num) (by norm_num) bp0s9x1b7
#print axioms gp0s9x1b7

private noncomputable def cp0s9x6e : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [766,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s9x6e : SqPack.T5.BitTree.pass hh vv cp0s9x6e (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x6e : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x6e _ _ _ (by norm_num) (by norm_num) bp0s9x6e
#print axioms gp0s9x6e

private noncomputable def cp0s9x1bc : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s9x1bc : SqPack.T5.BitTree.pass hh vv cp0s9x1bc (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x1bc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s9x1bc _ _ _ (by norm_num) (by norm_num) bp0s9x1bc
#print axioms gp0s9x1bc

end SqPack.T5.LB.K35_65_1
