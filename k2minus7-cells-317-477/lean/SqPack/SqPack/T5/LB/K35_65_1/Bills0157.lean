import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1dd : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1833184,1048016,1034560,523788,0] [16126,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x1dd : SqPack.T5.BitTree.pass hh vv cp0s8x1dd (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1dd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1dd _ _ _ (by norm_num) (by norm_num) bp0s8x1dd
#print axioms gp0s8x1dd

private noncomputable def cp0s8x1de : SqPack.T5.BitTree.Cert := (.leaf [1036,507904,507904,16770944,2081760,4193296,4186336,1831136,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s8x1de : SqPack.T5.BitTree.pass hh vv cp0s8x1de (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1de : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1de _ _ _ (by norm_num) (by norm_num) bp0s8x1de
#print axioms gp0s8x1de

private noncomputable def cp0s8x1df : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081504,4193296,4186336,1831136,1048528,1034560,523788,0] [7934,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s8x1df : SqPack.T5.BitTree.pass hh vv cp0s8x1df (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1df : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x1df _ _ _ (by norm_num) (by norm_num) bp0s8x1df
#print axioms gp0s8x1df

private noncomputable def cp0s8x78 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0] [3838,1920,376832,33029632,523264,32640,6258688,457856,16712640,473784192,506622,0])
private theorem bp0s8x78 : SqPack.T5.BitTree.pass hh vv cp0s8x78 (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x78 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x78 _ _ _ (by norm_num) (by norm_num) bp0s8x78
#print axioms gp0s8x78

private noncomputable def cp0s8x79 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,15714176,2081504,4193296,2089184,1831136,1039632,968960,523788,0] [3838,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s8x79 : SqPack.T5.BitTree.pass hh vv cp0s8x79 (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x79 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x79 _ _ _ (by norm_num) (by norm_num) bp0s8x79
#print axioms gp0s8x79

private noncomputable def cp0s8x7a : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,523788,0] [764,1664,376832,28835328,523264,28544,6258688,457856,16712640,473784192,506622,0])
private theorem bp0s8x7a : SqPack.T5.BitTree.pass hh vv cp0s8x7a (59/2048) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x7a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x7a _ _ _ (by norm_num) (by norm_num) bp0s8x7a
#print axioms gp0s8x7a

private noncomputable def cp0s8x7b : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0] [764,1920,507904,33553920,523264,32640,6258688,523392,16712640,473792384,506622,0])
private theorem bp0s8x7b : SqPack.T5.BitTree.pass hh vv cp0s8x7b (59/2048) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x7b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x7b _ _ _ (by norm_num) (by norm_num) bp0s8x7b
#print axioms gp0s8x7b

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [9732,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8x7d0 : SqPack.T5.BitTree.Cert := (.leaf [1540,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0] [7934,1920,507904,33553920,523264,32640,8355840,523392,16712640,473825152,523006,0])
private theorem bp0s8x7d0 : SqPack.T5.BitTree.pass hh vv cp0s8x7d0 (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7d0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s8x7d0 _ _ _ (by norm_num) (by norm_num) bp0s8x7d0
#print axioms gp0s8x7d0

end SqPack.T5.LB.K35_65_1
