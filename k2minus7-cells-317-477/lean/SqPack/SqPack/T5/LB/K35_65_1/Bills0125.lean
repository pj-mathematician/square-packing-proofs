import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s6x1ff6 (49/2048) (101/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ff6 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s6x1ff6
#print axioms gp0s6x1ff6

private noncomputable def cp0s6x3fee : SqPack.T5.BitTree.Cert := (.leaf [4,509952,516160,16770944,2081776,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp0s6x3fee : SqPack.T5.BitTree.pass hh vv cp0s6x3fee (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fee : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3fee _ _ _ (by norm_num) (by norm_num) bp0s6x3fee
#print axioms gp0s6x3fee

private noncomputable def cp0s6x3fef : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s6x3fef : SqPack.T5.BitTree.pass hh vv cp0s6x3fef (49/2048) (101/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fef : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3fef _ _ _ (by norm_num) (by norm_num) bp0s6x3fef
#print axioms gp0s6x3fef

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6xffe : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6xffe : SqPack.T5.BitTree.pass hh vv cp0s6xffe (101/4096) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffe : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xffe _ _ _ (by norm_num) (by norm_num) bp0s6xffe
#print axioms gp0s6xffe

private noncomputable def cp0s6x1ffe : SqPack.T5.BitTree.Cert := (.leaf [12,522240,519680,16771040,2081776,4193302,4186352,2093304,1048344,1047552,523788,0] [252,4000,1034880,33554368,523312,32728,8380736,1047792,16744432,536739824,524030,0])
private theorem bp0s6x1ffe : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1ffe _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe
#print axioms gp0s6x1ffe

private noncomputable def cp0s6x1fff : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s6x1fff : SqPack.T5.BitTree.pass hh vv cp0s6x1fff (101/4096) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1fff : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1fff _ _ _ (by norm_num) (by norm_num) bp0s6x1fff
#print axioms gp0s6x1fff

private noncomputable def cp0s7x20 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081504,4193296,4186336,1834464,1048016,1034592,523788,0] [130814,3968,508928,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s7x20 : SqPack.T5.BitTree.pass hh vv cp0s7x20 (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x20 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x20 _ _ _ (by norm_num) (by norm_num) bp0s7x20
#print axioms gp0s7x20

private noncomputable def cp0s7x21 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034528,523788,0] [16126,3968,508928,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s7x21 : SqPack.T5.BitTree.pass hh vv cp0s7x21 (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x21 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x21 _ _ _ (by norm_num) (by norm_num) bp0s7x21
#print axioms gp0s7x21

end SqPack.T5.LB.K35_65_1
