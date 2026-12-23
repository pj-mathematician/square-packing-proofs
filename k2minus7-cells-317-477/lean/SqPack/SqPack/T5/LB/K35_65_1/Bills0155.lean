import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x36b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s8x36b : SqPack.T5.BitTree.pass hh vv cp0s8x36b (29/1024) (59/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x36b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x36b _ _ _ (by norm_num) (by norm_num) bp0s8x36b
#print axioms gp0s8x36b

private noncomputable def cp0s8x1b6 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s8x1b6 : SqPack.T5.BitTree.pass hh vv cp0s8x1b6 (29/1024) (59/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1b6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1b6 _ _ _ (by norm_num) (by norm_num) bp0s8x1b6
#print axioms gp0s8x1b6

private noncomputable def cp0s8x1b7 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16725952,473825152,523006,0])
private theorem bp0s8x1b7 : SqPack.T5.BitTree.pass hh vv cp0s8x1b7 (29/1024) (59/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1b7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1b7 _ _ _ (by norm_num) (by norm_num) bp0s8x1b7
#print axioms gp0s8x1b7

private noncomputable def cp0s8x6e : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,968704,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x6e : SqPack.T5.BitTree.pass hh vv cp0s8x6e (29/1024) (59/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x6e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x6e _ _ _ (by norm_num) (by norm_num) bp0s8x6e
#print axioms gp0s8x6e

private noncomputable def cp0s8x1bc : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s8x1bc : SqPack.T5.BitTree.pass hh vv cp0s8x1bc (29/1024) (59/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1bc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1bc _ _ _ (by norm_num) (by norm_num) bp0s8x1bc
#print axioms gp0s8x1bc

private noncomputable def cp0s8x1bd : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s8x1bd : SqPack.T5.BitTree.pass hh vv cp0s8x1bd (29/1024) (59/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1bd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1bd _ _ _ (by norm_num) (by norm_num) bp0s8x1bd
#print axioms gp0s8x1bd

private noncomputable def cp0s8x1be : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s8x1be : SqPack.T5.BitTree.pass hh vv cp0s8x1be (29/1024) (59/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1be : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1be _ _ _ (by norm_num) (by norm_num) bp0s8x1be
#print axioms gp0s8x1be

private noncomputable def cp0s8x1bf : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s8x1bf : SqPack.T5.BitTree.pass hh vv cp0s8x1bf (29/1024) (59/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1bf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1bf _ _ _ (by norm_num) (by norm_num) bp0s8x1bf
#print axioms gp0s8x1bf

private noncomputable def cp0s8x1c : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081760,4193296,4186336,1834976,1048528,1034720,523788,0] [32510,3968,508928,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s8x1c : SqPack.T5.BitTree.pass hh vv cp0s8x1c (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x1c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1c _ _ _ (by norm_num) (by norm_num) bp0s8x1c
#print axioms gp0s8x1c

end SqPack.T5.LB.K35_65_1
