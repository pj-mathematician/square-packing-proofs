import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1eb : SqPack.T5.BitTree.Cert := (.leaf [12,518144,516160,16770944,2081776,4193296,4186336,2093280,1048336,1042912,523788,0] [3838,3968,508416,33553920,523264,32704,8372224,1047680,16744416,536739776,524030,0])
private theorem bp0s4x1eb : SqPack.T5.BitTree.pass hh vv cp0s4x1eb (17/1024) (9/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1eb : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1eb _ _ _ (by norm_num) (by norm_num) bp0s4x1eb
#print axioms gp0s4x1eb

private noncomputable def cp0s4xf6 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s4xf6 : SqPack.T5.BitTree.pass hh vv cp0s4xf6 (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xf6 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4xf6 _ _ _ (by norm_num) (by norm_num) bp0s4xf6
#print axioms gp0s4xf6

private noncomputable def cp0s4xf7 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s4xf7 : SqPack.T5.BitTree.pass hh vv cp0s4xf7 (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xf7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4xf7 _ _ _ (by norm_num) (by norm_num) bp0s4xf7
#print axioms gp0s4xf7

private noncomputable def cp0s4x7c : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s4x7c : SqPack.T5.BitTree.pass hh vv cp0s4x7c (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x7c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x7c _ _ _ (by norm_num) (by norm_num) bp0s4x7c
#print axioms gp0s4x7c

private noncomputable def cp0s4x1f4 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s4x1f4 : SqPack.T5.BitTree.pass hh vv cp0s4x1f4 (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1f4 _ _ _ (by norm_num) (by norm_num) bp0s4x1f4
#print axioms gp0s4x1f4

private noncomputable def cp0s4x3ea : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x3ea : SqPack.T5.BitTree.pass hh vv cp0s4x3ea (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s4x3ea : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3ea _ _ _ (by norm_num) (by norm_num) bp0s4x3ea
#print axioms gp0s4x3ea

private noncomputable def cp0s4x3eb0 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [1790,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s4x3eb0 : SqPack.T5.BitTree.pass hh vv cp0s4x3eb0 (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x3eb0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3eb0 _ _ _ (by norm_num) (by norm_num) bp0s4x3eb0
#print axioms gp0s4x3eb0

private noncomputable def cp0s4x3eb1 : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x3eb1 : SqPack.T5.BitTree.pass hh vv cp0s4x3eb1 (1/64) (9/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x3eb1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x3eb1 _ _ _ (by norm_num) (by norm_num) bp0s4x3eb1
#print axioms gp0s4x3eb1

private noncomputable def cp0s4x1f59 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s4x1f59 : SqPack.T5.BitTree.pass hh vv cp0s4x1f59 (1/64) (9/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ = true := by decide +kernel
theorem gp0s4x1f59 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s4x1f59 _ _ _ (by norm_num) (by norm_num) bp0s4x1f59
#print axioms gp0s4x1f59

end SqPack.T5.LB.K35_65_1
