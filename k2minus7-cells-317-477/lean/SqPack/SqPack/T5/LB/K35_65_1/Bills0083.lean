import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1697 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s6x1697 : SqPack.T5.BitTree.pass hh vv cp0s6x1697 (83/4096) (43/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1697 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1697 _ _ _ (by norm_num) (by norm_num) bp0s6x1697
#print axioms gp0s6x1697

private noncomputable def cp0s6x2d3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s6x2d3 : SqPack.T5.BitTree.pass hh vv cp0s6x2d3 (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2d3 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2d3 _ _ _ (by norm_num) (by norm_num) bp0s6x2d3
#print axioms gp0s6x2d3

private noncomputable def cp0s6x5a8 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5a8 : SqPack.T5.BitTree.pass hh vv cp0s6x5a8 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5a8 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5a8 _ _ _ (by norm_num) (by norm_num) bp0s6x5a8
#print axioms gp0s6x5a8

private noncomputable def cp0s6xb52 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034560,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6xb52 : SqPack.T5.BitTree.pass hh vv cp0s6xb52 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb52 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (17/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb52 _ _ _ (by norm_num) (by norm_num) bp0s6xb52
#print axioms gp0s6xb52

private noncomputable def cp0s6x16a6 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034560,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s6x16a6 : SqPack.T5.BitTree.pass hh vv cp0s6x16a6 (5/256) (43/2048) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (35/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16a6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (17/32)⟩, ⟨(7/2), (35/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x16a6 _ _ _ (by norm_num) (by norm_num) bp0s6x16a6
#print axioms gp0s6x16a6

private noncomputable def cp0s6x2d4e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034688,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x2d4e : SqPack.T5.BitTree.pass hh vv cp0s6x2d4e (5/256) (43/2048) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (71/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2d4e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (35/64)⟩, ⟨(7/2), (71/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2d4e _ _ _ (by norm_num) (by norm_num) bp0s6x2d4e
#print axioms gp0s6x2d4e

private noncomputable def cp0s6x5a9e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5a9e : SqPack.T5.BitTree.pass hh vv cp0s6x5a9e (5/256) (43/2048) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (143/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x5a9e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (71/128)⟩, ⟨(7/2), (143/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5a9e _ _ _ (by norm_num) (by norm_num) bp0s6x5a9e
#print axioms gp0s6x5a9e

private noncomputable def cp0s6xb53e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,2093280,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6xb53e : SqPack.T5.BitTree.pass hh vv cp0s6xb53e (5/256) (43/2048) ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (287/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb53e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (143/256)⟩, ⟨(7/2), (287/512)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6xb53e _ _ _ (by norm_num) (by norm_num) bp0s6xb53e
#print axioms gp0s6xb53e

private noncomputable def cp0s6x16a7e : SqPack.T5.BitTree.Cert := (.leaf [4,509952,516160,16770944,2081776,4193296,4186336,2093280,1048560,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp0s6x16a7e : SqPack.T5.BitTree.pass hh vv cp0s6x16a7e (5/256) (43/2048) ⟨⟨(7/2), (287/512)⟩, ⟨(7/2), (575/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x16a7e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (287/512)⟩, ⟨(7/2), (575/1024)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x16a7e _ _ _ (by norm_num) (by norm_num) bp0s6x16a7e
#print axioms gp0s6x16a7e

end SqPack.T5.LB.K35_65_1
