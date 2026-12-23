import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x3a : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [7692,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4x3a : SqPack.T5.BitTree.pass hh vv cp0s4x3a (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x3a _ _ _ (by norm_num) (by norm_num) bp0s4x3a
#print axioms gp0s4x3a

private noncomputable def cp0s4x3b : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [3076,508064,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4x3b : SqPack.T5.BitTree.pass hh vv cp0s4x3b (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x3b _ _ _ (by norm_num) (by norm_num) bp0s4x3b
#print axioms gp0s4x3b

private noncomputable def cp0s4x78 : SqPack.T5.BitTree.Cert := (.leaf [254,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0] [32268,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp0s4x78 : SqPack.T5.BitTree.pass hh vv cp0s4x78 (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x78 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x78 _ _ _ (by norm_num) (by norm_num) bp0s4x78
#print axioms gp0s4x78

private noncomputable def cp0s4x79 : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [7692,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s4x79 : SqPack.T5.BitTree.pass hh vv cp0s4x79 (1/64) (9/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x79 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x79 _ _ _ (by norm_num) (by norm_num) bp0s4x79
#print axioms gp0s4x79

private noncomputable def cp0s4x3d : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [7692,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s4x3d : SqPack.T5.BitTree.pass hh vv cp0s4x3d (1/64) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x3d _ _ _ (by norm_num) (by norm_num) bp0s4x3d
#print axioms gp0s4x3d

private noncomputable def cp0s4x3e : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [3596,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4x3e : SqPack.T5.BitTree.pass hh vv cp0s4x3e (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x3e _ _ _ (by norm_num) (by norm_num) bp0s4x3e
#print axioms gp0s4x3e

private noncomputable def cp0s4x7e : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [3588,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4x7e : SqPack.T5.BitTree.pass hh vv cp0s4x7e (1/64) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4x7e _ _ _ (by norm_num) (by norm_num) bp0s4x7e
#print axioms gp0s4x7e

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0] [3596,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (1/64) (9/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4xff0 : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1024,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s4xff0 : SqPack.T5.BitTree.pass hh vv cp0s4xff0 (1/64) (33/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xff0 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s4xff0 _ _ _ (by norm_num) (by norm_num) bp0s4xff0
#print axioms gp0s4xff0

end SqPack.T5.LK.K65_35_1
