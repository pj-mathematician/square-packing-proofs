import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7bf : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s2x7bf : SqPack.T5.BitTree.pass hh vv cp0s2x7bf (25/2048) (13/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7bf : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x7bf _ _ _ (by norm_num) (by norm_num) bp0s2x7bf
#print axioms gp0s2x7bf

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507510656,524030,0] [24076,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (13/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2x7d : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [7692,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s2x7d : SqPack.T5.BitTree.pass hh vv cp0s2x7d (13/1024) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x7d _ _ _ (by norm_num) (by norm_num) bp0s2x7d
#print axioms gp0s2x7d

private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3596,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2xfe : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s2xfe : SqPack.T5.BitTree.pass hh vv cp0s2xfe (13/1024) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2xfe _ _ _ (by norm_num) (by norm_num) bp0s2xfe
#print axioms gp0s2xfe

private noncomputable def cp0s2x1fe : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s2x1fe : SqPack.T5.BitTree.pass hh vv cp0s2x1fe (13/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x1fe _ _ _ (by norm_num) (by norm_num) bp0s2x1fe
#print axioms gp0s2x1fe

private noncomputable def cp0s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0] [3588,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s2x3fe : SqPack.T5.BitTree.pass hh vv cp0s2x3fe (13/1024) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x3fe _ _ _ (by norm_num) (by norm_num) bp0s2x3fe
#print axioms gp0s2x3fe

private noncomputable def cp0s2x7fe : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s2x7fe : SqPack.T5.BitTree.pass hh vv cp0s2x7fe (13/1024) (27/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fe : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x7fe _ _ _ (by norm_num) (by norm_num) bp0s2x7fe
#print axioms gp0s2x7fe

private noncomputable def cp0s2x7ff : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s2x7ff : SqPack.T5.BitTree.pass hh vv cp0s2x7ff (27/2048) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7ff : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s2x7ff _ _ _ (by norm_num) (by norm_num) bp0s2x7ff
#print axioms gp0s2x7ff

end SqPack.T5.LK.K65_35_1
