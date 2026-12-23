import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x6a : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0] [764,1920,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0])
private theorem bp0s7x6a : SqPack.T5.BitTree.pass hh vv cp0s7x6a (27/1024) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x6a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6a _ _ _ (by norm_num) (by norm_num) bp0s7x6a
#print axioms gp0s7x6a

private noncomputable def cp0s7x6b : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,6258688,523392,16712640,473825152,523006,0])
private theorem bp0s7x6b : SqPack.T5.BitTree.pass hh vv cp0s7x6b (27/1024) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x6b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6b _ _ _ (by norm_num) (by norm_num) bp0s7x6b
#print axioms gp0s7x6b

private noncomputable def cp0s7x6c : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s7x6c : SqPack.T5.BitTree.pass hh vv cp0s7x6c (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x6c : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6c _ _ _ (by norm_num) (by norm_num) bp0s7x6c
#print axioms gp0s7x6c

private noncomputable def cp0s7x6d0 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968960,523788,0] [7934,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s7x6d0 : SqPack.T5.BitTree.pass hh vv cp0s7x6d0 (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d0 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6d0 _ _ _ (by norm_num) (by norm_num) bp0s7x6d0
#print axioms gp0s7x6d0

private noncomputable def cp0s7x6d1 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s7x6d1 : SqPack.T5.BitTree.pass hh vv cp0s7x6d1 (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d1 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6d1 _ _ _ (by norm_num) (by norm_num) bp0s7x6d1
#print axioms gp0s7x6d1

private noncomputable def cp0s7x6d2 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s7x6d2 : SqPack.T5.BitTree.pass hh vv cp0s7x6d2 (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d2 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6d2 _ _ _ (by norm_num) (by norm_num) bp0s7x6d2
#print axioms gp0s7x6d2

private noncomputable def cp0s7x6d3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s7x6d3 : SqPack.T5.BitTree.pass hh vv cp0s7x6d3 (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d3 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x6d3 _ _ _ (by norm_num) (by norm_num) bp0s7x6d3
#print axioms gp0s7x6d3

private noncomputable def cp0s7x36a : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s7x36a : SqPack.T5.BitTree.pass hh vv cp0s7x36a (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x36a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x36a _ _ _ (by norm_num) (by norm_num) bp0s7x36a
#print axioms gp0s7x36a

private noncomputable def cp0s7x36b : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16728000,507379584,524030,0])
private theorem bp0s7x36b : SqPack.T5.BitTree.pass hh vv cp0s7x36b (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x36b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s7x36b _ _ _ (by norm_num) (by norm_num) bp0s7x36b
#print axioms gp0s7x36b

end SqPack.T5.LB.K35_65_1
