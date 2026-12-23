import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2d4fe : SqPack.T5.BitTree.Cert := (.leaf [4,522240,523848,16771048,2081784,4193310,4186362,2093306,1048574,1048032,523790,0] [7934,4064,1034912,33554424,523312,32728,8380736,1047792,16744440,536739824,524030,0])
private theorem bp0s6x2d4fe : SqPack.T5.BitTree.pass hh vv cp0s6x2d4fe (5/256) (43/2048) ⟨⟨(7/2), (575/1024)⟩, ⟨(7/2), (1151/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2d4fe : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (575/1024)⟩, ⟨(7/2), (1151/2048)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2d4fe _ _ _ (by norm_num) (by norm_num) bp0s6x2d4fe
#print axioms gp0s6x2d4fe

private noncomputable def cp0s6x5a9fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5a9fe : SqPack.T5.BitTree.pass hh vv cp0s6x5a9fe (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x5a9fe : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5a9fe _ _ _ (by norm_num) (by norm_num) bp0s6x5a9fe
#print axioms gp0s6x5a9fe

private noncomputable def cp0s6xb53fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6xb53fe : SqPack.T5.BitTree.pass hh vv cp0s6xb53fe (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6xb53fe : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb53fe _ _ _ (by norm_num) (by norm_num) bp0s6xb53fe
#print axioms gp0s6xb53fe

private noncomputable def cp0s6xb53ff : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048464,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s6xb53ff : SqPack.T5.BitTree.pass hh vv cp0s6xb53ff (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb53ff : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1151/2048)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb53ff _ _ _ (by norm_num) (by norm_num) bp0s6xb53ff
#print axioms gp0s6xb53ff

private noncomputable def cp0s6xb54 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,515768192,524030,0])
private theorem bp0s6xb54 : SqPack.T5.BitTree.pass hh vv cp0s6xb54 (5/256) (83/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb54 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb54 _ _ _ (by norm_num) (by norm_num) bp0s6xb54
#print axioms gp0s6xb54

private noncomputable def cp0s6xb55 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034688,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6xb55 : SqPack.T5.BitTree.pass hh vv cp0s6xb55 (83/4096) (43/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb55 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb55 _ _ _ (by norm_num) (by norm_num) bp0s6xb55
#print axioms gp0s6xb55

private noncomputable def cp0s6xb56 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6xb56 : SqPack.T5.BitTree.pass hh vv cp0s6xb56 (5/256) (83/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb56 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb56 _ _ _ (by norm_num) (by norm_num) bp0s6xb56
#print axioms gp0s6xb56

private noncomputable def cp0s6xb57 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6xb57 : SqPack.T5.BitTree.pass hh vv cp0s6xb57 (83/4096) (43/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb57 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb57 _ _ _ (by norm_num) (by norm_num) bp0s6xb57
#print axioms gp0s6xb57

private noncomputable def cp0s6x16b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x16b : SqPack.T5.BitTree.pass hh vv cp0s6x16b (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16b : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x16b _ _ _ (by norm_num) (by norm_num) bp0s6x16b
#print axioms gp0s6x16b

end SqPack.T5.LB.K35_65_1
