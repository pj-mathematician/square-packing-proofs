import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3d2d : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x3d2d : SqPack.T5.BitTree.pass hh vv cp0s6x3d2d (95/4096) (49/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d2d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3d2d _ _ _ (by norm_num) (by norm_num) bp0s6x3d2d
#print axioms gp0s6x3d2d

private noncomputable def cp0s6x3d2e : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x3d2e : SqPack.T5.BitTree.pass hh vv cp0s6x3d2e (23/1024) (95/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d2e : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3d2e _ _ _ (by norm_num) (by norm_num) bp0s6x3d2e
#print axioms gp0s6x3d2e

private noncomputable def cp0s6x3d2f : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x3d2f : SqPack.T5.BitTree.pass hh vv cp0s6x3d2f (95/4096) (49/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d2f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3d2f _ _ _ (by norm_num) (by norm_num) bp0s6x3d2f
#print axioms gp0s6x3d2f

private noncomputable def cp0s6x3d3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s6x3d3 : SqPack.T5.BitTree.pass hh vv cp0s6x3d3 (23/1024) (49/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3d3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3d3 _ _ _ (by norm_num) (by norm_num) bp0s6x3d3
#print axioms gp0s6x3d3

private noncomputable def cp0s6x7a8 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x7a8 : SqPack.T5.BitTree.pass hh vv cp0s6x7a8 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7a8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x7a8 _ _ _ (by norm_num) (by norm_num) bp0s6x7a8
#print axioms gp0s6x7a8

private noncomputable def cp0s6xf52 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s6xf52 : SqPack.T5.BitTree.pass hh vv cp0s6xf52 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xf52 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xf52 _ _ _ (by norm_num) (by norm_num) bp0s6xf52
#print axioms gp0s6xf52

private noncomputable def cp0s6x1ea6 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034592,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x1ea6 : SqPack.T5.BitTree.pass hh vv cp0s6x1ea6 (23/1024) (49/2048) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (35/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1ea6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (35/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1ea6 _ _ _ (by norm_num) (by norm_num) bp0s6x1ea6
#print axioms gp0s6x1ea6

private noncomputable def cp0s6x3d4e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516096,16770944,2081760,4193296,4186336,2093280,1048464,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x3d4e : SqPack.T5.BitTree.pass hh vv cp0s6x3d4e (23/1024) (49/2048) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (71/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3d4e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (71/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x3d4e _ _ _ (by norm_num) (by norm_num) bp0s6x3d4e
#print axioms gp0s6x3d4e

private noncomputable def cp0s6xf53c : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6xf53c : SqPack.T5.BitTree.pass hh vv cp0s6xf53c (23/1024) (95/4096) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6xf53c : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xf53c _ _ _ (by norm_num) (by norm_num) bp0s6xf53c
#print axioms gp0s6xf53c

end SqPack.T5.LB.K35_65_1
